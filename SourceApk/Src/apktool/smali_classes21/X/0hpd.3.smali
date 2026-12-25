.class public LX/0hpd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17jc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Landroid/view/View$OnClickListener;

.field public final LIZJ:LX/05rm;

.field public LIZLLL:I

.field public LJ:Z


# direct methods
.method public constructor <init>(ILX/05rm;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0hpd;->LIZ:I

    iput-object p3, p0, LX/0hpd;->LIZIZ:Landroid/view/View$OnClickListener;

    iput-object p2, p0, LX/0hpd;->LIZJ:LX/05rm;

    return-void
.end method

.method public constructor <init>(ILandroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0hpd;->LIZ:I

    iput-object p2, p0, LX/0hpd;->LIZIZ:Landroid/view/View$OnClickListener;

    return-void
.end method
