.class public final LX/0R08;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/LinearLayout;

.field public final LIZIZ:LX/039z;

.field public final LIZJ:LX/0311;

.field public final LIZLLL:LX/031L;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;LX/039z;LX/0311;LX/031L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0R08;->LIZ:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/0R08;->LIZIZ:LX/039z;

    iput-object p3, p0, LX/0R08;->LIZJ:LX/0311;

    iput-object p4, p0, LX/0R08;->LIZLLL:LX/031L;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/LinearLayout;LX/039z;LX/0311;LX/031L;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, LX/0R08;-><init>(Landroid/widget/LinearLayout;LX/039z;LX/0311;LX/031L;)V

    return-void
.end method
