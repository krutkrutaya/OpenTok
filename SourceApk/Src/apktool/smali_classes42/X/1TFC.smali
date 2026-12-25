.class public final LX/1TFC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1TFA;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1TFA;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1TFC;->LIZ:LX/1TFA;

    iput-object p2, p0, LX/1TFC;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1TFC;->LIZ:LX/1TFA;

    iget-object v0, p0, LX/1TFC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1TFA;->LJJLIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1TFC;->LIZ:LX/1TFA;

    invoke-virtual {v0}, LX/1TFA;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method
