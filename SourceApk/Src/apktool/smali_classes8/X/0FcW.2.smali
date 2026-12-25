.class public final LX/0FcW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FcT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/05L6;->LJII:LX/05L6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05L6;->LIZIZ:LX/0Fe7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fe7;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0FcT;->LIZ:Z

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    return-object v1
.end method
