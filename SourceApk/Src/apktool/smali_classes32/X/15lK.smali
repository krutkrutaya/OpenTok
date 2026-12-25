.class public final LX/15lK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final LL:LX/15lK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15lK;

    invoke-direct {v0}, LX/15lK;-><init>()V

    sput-object v0, LX/15lK;->LL:LX/15lK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f116016

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string v0, "edit_featured_area_toast_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "toast_message_content"

    const-string v0, "unavailable"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/15Ve;->LIZ(LX/0H0z;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method
