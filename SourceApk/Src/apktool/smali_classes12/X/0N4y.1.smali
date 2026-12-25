.class public final LX/0N4y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N4x;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N4y;->LL:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public getClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, LX/0N4y;->LL:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public layoutRes()I
    .locals 1

    const v0, 0x7f0d05e5

    return v0
.end method
