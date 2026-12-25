.class public final LX/02FS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02FU;


# direct methods
.method public constructor <init>(LX/02FU;)V
    .locals 1

    iput-object p1, p0, LX/02FS;->LL:LX/02FU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02FS;->LL:LX/02FU;

    iget-object v1, v0, LX/02FU;->LLLFZ:LX/00OG;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00OG;->LIZLLL(Z)LX/040a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
