.class public final LX/0hoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;)V
    .locals 0

    iput-object p1, p0, LX/0hoh;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0hoh;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->i6()V

    return-void
.end method
