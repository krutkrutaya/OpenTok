.class public final LX/1RVe;
.super LX/1RV6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RV6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1RVe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RVe;

    invoke-direct {v0}, LX/1RVe;-><init>()V

    sput-object v0, LX/1RVe;->LIZ:LX/1RVe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1RV6;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "emptyData"

    return-object v0
.end method
