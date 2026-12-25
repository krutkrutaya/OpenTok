.class public final LX/0x6q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Landroid/content/DialogInterface$OnClickListener;

.field public final LJI:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>(LX/0x6l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0x6l;->LJI:Landroid/content/Context;

    iput-object v0, p0, LX/0x6q;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/0x6l;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0x6q;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0x6l;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0x6q;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0x6l;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0x6q;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0x6l;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0x6q;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0x6l;->LJ:Landroid/content/DialogInterface$OnClickListener;

    iput-object v0, p0, LX/0x6q;->LJFF:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, p1, LX/0x6l;->LJFF:Landroid/content/DialogInterface$OnClickListener;

    iput-object v0, p0, LX/0x6q;->LJI:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, LX/0x6q;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0x6q;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0x6q;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_0
    iget-object v0, p0, LX/0x6q;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0x6q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_1
    iget-object v1, p0, LX/0x6q;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0x6r;

    invoke-direct {v0, p0}, LX/0x6r;-><init>(LX/0x6q;)V

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, LX/0x6q;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0x6q;->LJ:Ljava/lang/String;

    new-instance v0, LX/0x6s;

    invoke-direct {v0, p0}, LX/0x6s;-><init>(LX/0x6q;)V

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_2
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/00fM;->w4(Landroid/app/Dialog;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
