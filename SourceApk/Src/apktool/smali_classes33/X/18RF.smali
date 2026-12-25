.class public final LX/18RF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VjF;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/VEEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/vesdk/VEEditor;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/VEEditor;)V
    .locals 0

    iput-object p1, p0, LX/18RF;->LIZ:Lcom/ss/android/vesdk/VEEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/18RF;->LIZ:Lcom/ss/android/vesdk/VEEditor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/18RF;->LIZ:Lcom/ss/android/vesdk/VEEditor;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEEditor;->LLJLLL:LX/0NRD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0NRD;->onCallback(IIFLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/18RF;->LIZ:Lcom/ss/android/vesdk/VEEditor;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEEditor;->LLJJLIIIJLLLLLLLZ:LX/18Qr;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18RF;->LIZ:Lcom/ss/android/vesdk/VEEditor;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEEditor;->LLJJJJLIIL:Lcom/ss/android/vesdk/VEEditor$VEEditorMessageHandler;

    if-eqz v0, :cond_1

    new-instance v1, LX/18RG;

    invoke-direct/range {v1 .. v6}, LX/18RG;-><init>(LX/18RF;IIFLjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
