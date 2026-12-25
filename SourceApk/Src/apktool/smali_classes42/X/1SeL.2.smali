.class public final LX/1SeL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SeF;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SeF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/1SeL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SeL;

    invoke-direct {v0}, LX/1SeL;-><init>()V

    sput-object v0, LX/1SeL;->LIZ:LX/1SeL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1SeO;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/m$a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/m$a;

    return-object v0
.end method

.method public final LIZIZ()LX/1Se7;
    .locals 1

    sget-object v0, LX/1SeD;->LIZ:LX/1SeD;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
