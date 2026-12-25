.class public final LX/0dQB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dQC;


# instance fields
.field public final synthetic LIZ:Landroid/app/Dialog;

.field public final synthetic LIZIZ:LX/0dQC;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;LX/0dQ9;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dQB;->LIZ:Landroid/app/Dialog;

    iput-object p2, p0, LX/0dQB;->LIZIZ:LX/0dQC;

    iput-object p3, p0, LX/0dQB;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0dQB;->LIZ:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    iget-object v0, p0, LX/0dQB;->LIZIZ:LX/0dQC;

    invoke-interface {v0}, LX/0dQC;->LIZ()V

    iget-object v1, p0, LX/0dQB;->LIZJ:Ljava/lang/String;

    const-string v0, "download"

    invoke-static {v1, v0}, Lm4m/d0;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0dQB;->LIZ:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    iget-object v0, p0, LX/0dQB;->LIZIZ:LX/0dQC;

    invoke-interface {v0}, LX/0dQC;->LIZIZ()V

    iget-object v1, p0, LX/0dQB;->LIZJ:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lm4m/d0;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
