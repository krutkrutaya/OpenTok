.class public final LX/027K;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rg;


# static fields
.field public static final LLJLLL:LX/00gW;


# instance fields
.field public final LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00yJ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/00gW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00gW;

    invoke-direct {v0}, LX/00gW;-><init>()V

    sput-object v0, LX/027K;->LLJLLL:LX/00gW;

    return-void
.end method

.method public constructor <init>(LX/02Zj;)V
    .locals 1

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/027K;->LLJLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/027K;->LLJLLL:LX/00gW;

    iput-object v0, p0, LX/027K;->LLJLLIL:LX/00gW;

    return-void
.end method


# virtual methods
.method public final LJLJJL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/027K;->LLJLLIL:LX/00gW;

    return-object v0
.end method

.method public final LLJJI(LX/00yJ;)V
    .locals 1

    iget-object v0, p0, LX/027K;->LLJLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/012F;->LIZ(LX/01rg;)LX/01rg;

    move-result-object v0

    check-cast v0, LX/027K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/027K;->LLJJI(LX/00yJ;)V

    :cond_0
    return-void
.end method
