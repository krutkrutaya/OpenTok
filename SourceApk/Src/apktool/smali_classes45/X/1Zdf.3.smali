.class public abstract LX/1Zdf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1P09;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PrB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;LX/1Zdo;[Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/17YB;

    invoke-direct {v3, p1}, LX/17YB;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, LX/1Zdf;->LIZLLL(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/17YB;->LIZLLL:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p3}, LX/1Zdf;->LIZJ(Landroid/app/Activity;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/17YB;->LJII:Ljava/lang/String;

    invoke-virtual {p0, p1}, LX/1Zdf;->LJ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Zdi;

    invoke-direct {v0, p0, p2}, LX/1Zdi;-><init>(LX/1Zdf;LX/1Zdo;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/17YB;->LJFF(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {p0, p1}, LX/1Zdf;->LIZIZ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Zdm;

    invoke-direct {v0}, LX/1Zdm;-><init>()V

    invoke-virtual {v3, v0, v1, v2}, LX/17YB;->LIZLLL(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    new-instance v0, LX/1Zdk;

    invoke-direct {v0}, LX/1Zdk;-><init>()V

    iput-object v0, v3, LX/17YB;->LJJIJ:Landroid/content/DialogInterface$OnKeyListener;

    iput-boolean v2, v3, LX/17YB;->LJJIIJ:Z

    new-instance v0, LX/1Zdj;

    invoke-direct {v0, p0, p2}, LX/1Zdj;-><init>(LX/1Zdf;LX/1Zdo;)V

    iput-object v0, v3, LX/17YB;->LJJIJIIJI:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v3}, LX/17YB;->LIZ()LX/037l;

    move-result-object v1

    const-string v0, "555"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/00fM;->I4(LX/037l;)V

    return-void
.end method

.method public LIZIZ(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f118a67

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public varargs abstract LIZJ(Landroid/app/Activity;[Ljava/lang/String;)Ljava/lang/String;
.end method

.method public varargs abstract LIZLLL(Landroid/app/Activity;)Ljava/lang/String;
.end method

.method public abstract LJ(Landroid/app/Activity;)Ljava/lang/String;
.end method

.method public LJFF()V
    .locals 0

    return-void
.end method

.method public LJI()V
    .locals 0

    return-void
.end method
