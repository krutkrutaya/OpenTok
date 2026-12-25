.class public final LX/1Iy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1Iy4;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Iy4;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/1Iy6;->LL:LX/1Iy4;

    iput-object p2, p0, LX/1Iy6;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1Iy6;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1Iy6;->LL:LX/1Iy4;

    iget-object v2, v0, LX/1Iy4;->LLJJIJI:LX/1IxM;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Iy6;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/1Iy6;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, p1, v1}, LX/1IxM;->LIZ(ILandroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
