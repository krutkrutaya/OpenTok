.class public final LX/03DX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0ACs;",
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
    .locals 3

    sget v0, LX/0ACo;->LIZ:I

    new-instance v2, LX/0ACs;

    const/4 v1, 0x1

    const-string v0, "BootFinishEngine"

    invoke-direct {v2, v0, v1}, LX/0ACs;-><init>(Ljava/lang/String;I)V

    return-object v2
.end method
