.class public final LX/0FAU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FAK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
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

    new-instance v1, LX/0E61;

    invoke-direct {v1}, LX/0E61;-><init>()V

    invoke-static {}, LX/0FBm;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0E61;->LIZ:Ljava/lang/String;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, LX/0E61;->LIZ(I)V

    invoke-static {v1}, LX/0Eoh;->LIZIZ(LX/0E61;)LX/1DLw;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
