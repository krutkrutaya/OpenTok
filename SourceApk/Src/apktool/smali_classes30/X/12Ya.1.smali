.class public final LX/12Ya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/12YW;

.field public final synthetic LLJJIJI:LX/12YZ;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/12YW;LX/12YZ;I)V
    .locals 0

    iput-object p1, p0, LX/12Ya;->LL:LX/12YW;

    iput-object p2, p0, LX/12Ya;->LLJJIJI:LX/12YZ;

    iput p3, p0, LX/12Ya;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v0, p0, LX/12Ya;->LL:LX/12YW;

    iput-boolean p2, v0, LX/12YW;->LIZJ:Z

    iget-object v0, p0, LX/12Ya;->LLJJIJI:LX/12YZ;

    iget-object v2, v0, LX/12YZ;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget v0, p0, LX/12Ya;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/12Ya;->LL:LX/12YW;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
