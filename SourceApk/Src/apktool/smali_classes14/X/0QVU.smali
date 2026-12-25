.class public final LX/0QVU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "LX/1GqN;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1GqJ;)V
    .locals 0

    iput-object p2, p0, LX/0QVU;->LL:LX/038Y;

    iput-object p1, p0, LX/0QVU;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0QVU;->LL:LX/038Y;

    iget-object v1, p0, LX/0QVU;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/1GqN;->BOTTOM_ACTION:LX/1GqN;

    invoke-interface {v2, p1, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
