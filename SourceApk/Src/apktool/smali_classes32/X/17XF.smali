.class public final LX/17XF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SxP;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0SxP;Z)V
    .locals 1

    iput-object p1, p0, LX/17XF;->LL:LX/0SxP;

    iput-boolean p2, p0, LX/17XF;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/17XF;->LL:LX/0SxP;

    iget-boolean v0, p0, LX/17XF;->LLJJIJI:Z

    iput-boolean v0, v1, LX/0SxP;->LLLII:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
