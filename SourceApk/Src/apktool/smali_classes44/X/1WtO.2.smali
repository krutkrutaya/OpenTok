.class public final LX/1WtO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WtJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:LX/1Wt3;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/1Wt3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WtO;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1WtO;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/1WtO;->LIZJ:LX/1Wt3;

    return-void
.end method
