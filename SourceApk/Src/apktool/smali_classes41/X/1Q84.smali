.class public final synthetic LX/1Q84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0Enj;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJ:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJIL:Landroid/content/Intent;

.field public final synthetic LLJJJJ:LX/1Q7q;

.field public final synthetic LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0Enj;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/content/Intent;LX/1Q7q;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q84;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1Q84;->LLJJIJI:LX/0Enj;

    iput p3, p0, LX/1Q84;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Q84;->LLJJIJIL:Landroid/graphics/Bitmap;

    iput-object p5, p0, LX/1Q84;->LLJJJ:Landroid/graphics/Bitmap;

    iput-object p6, p0, LX/1Q84;->LLJJJIL:Landroid/content/Intent;

    iput-object p7, p0, LX/1Q84;->LLJJJJ:LX/1Q7q;

    iput-object p8, p0, LX/1Q84;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/1Q84;->LL:Landroid/content/Context;

    iget-object v3, p0, LX/1Q84;->LLJJIJI:LX/0Enj;

    iget v4, p0, LX/1Q84;->LLJJIJIIJIL:I

    iget-object v6, p0, LX/1Q84;->LLJJIJIL:Landroid/graphics/Bitmap;

    iget-object v7, p0, LX/1Q84;->LLJJJ:Landroid/graphics/Bitmap;

    iget-object v8, p0, LX/1Q84;->LLJJJIL:Landroid/content/Intent;

    iget-object v9, p0, LX/1Q84;->LLJJJJ:LX/1Q7q;

    iget-object v1, p0, LX/1Q84;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "MessageShowHandler@5daa.showNotificationInner$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/1Q86;

    invoke-direct {v10, v1}, LX/1Q86;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static/range {v2 .. v10}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIL(Landroid/content/Context;LX/0Enj;ILandroid/app/Notification;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/content/Intent;LX/1Q7q;LX/1PgE;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
