.class public final LX/0rVu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0rW1;


# direct methods
.method public constructor <init>(LX/0rW1;LX/0rcR;)V
    .locals 0

    iput-object p2, p0, LX/0rVu;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, LX/0rVu;->LLJJIJI:LX/0rW1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0rVu;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0rVu;->LLJJIJI:LX/0rW1;

    iget-object v1, v0, LX/0rW1;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
