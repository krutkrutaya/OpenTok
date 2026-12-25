.class public final LX/1cJn;
.super Lae/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0yi3;",
        "LX/1Uh3;",
        "LX/1TSP;",
        "LX/1cJp;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJZIJLIL:I = 0x8


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:I

.field public final LLJLL:I

.field public final LLJLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1TSP;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1cJp;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:LX/0yi3;


# direct methods
.method public constructor <init>(LX/0JGm;II)V
    .locals 2

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/1cJn;->LLJLIL:LX/0JGm;

    iput p2, p0, LX/1cJn;->LLJLILLLLZIIL:I

    iput p3, p0, LX/1cJn;->LLJLL:I

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x4ef

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1cJn;I)V

    iput-object v1, p0, LX/1cJn;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1b5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    iput-object v0, p0, LX/1cJn;->LLJLLL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1cJo;

    invoke-direct {v0, p0}, LX/1cJo;-><init>(LX/1cJn;)V

    iput-object v0, p0, LX/1cJn;->LLJZ:LX/0yi3;

    return-void
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1cJp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1cJn;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1cJn;->LLJZ:LX/0yi3;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/1cJn;->LLJLIL:LX/0JGm;

    return-object v0
.end method

.method public i5()LX/0yi3;
    .locals 1

    iget-object v0, p0, LX/1cJn;->LLJZ:LX/0yi3;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1TSP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1cJn;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
