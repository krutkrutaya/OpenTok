.class public final LX/1Av2;
.super LX/09g4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09g4<",
        "LX/1Af7;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJI:LX/1Av2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Av2;

    invoke-direct {v0}, LX/1Av2;-><init>()V

    sput-object v0, LX/1Av2;->LJI:LX/1Av2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09g4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/06bV;
    .locals 2

    new-instance v1, LX/1Af7;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Af7;-><init>(Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;)V

    return-object v1
.end method
