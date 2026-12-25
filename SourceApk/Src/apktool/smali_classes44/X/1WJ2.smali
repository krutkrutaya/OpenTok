.class public final LX/1WJ2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1WIw;


# direct methods
.method public constructor <init>(LX/1WIw;)V
    .locals 0

    iput-object p1, p0, LX/1WJ2;->LL:LX/1WIw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1WJ2;->LL:LX/1WIw;

    const v0, 0x7f0a7481

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1WIw;->LIZ(I)V

    return-void
.end method
