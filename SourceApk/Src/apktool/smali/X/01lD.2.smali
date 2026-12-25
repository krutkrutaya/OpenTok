.class public final LX/01lD;
.super LX/00kr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00ks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/widget/EditText;

.field public final LIZIZ:LX/00l1;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 2

    invoke-direct {p0}, LX/00kr;-><init>()V

    iput-object p1, p0, LX/01lD;->LIZ:Landroid/widget/EditText;

    new-instance v0, LX/00l1;

    invoke-direct {v0, p1}, LX/00l1;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, LX/01lD;->LIZIZ:LX/00l1;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v0, LX/00kt;->LIZIZ:LX/00kt;

    if-nez v0, :cond_1

    sget-object v1, LX/00kt;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/00kt;->LIZIZ:LX/00kt;

    if-nez v0, :cond_0

    new-instance v0, LX/00kt;

    invoke-direct {v0}, LX/00kt;-><init>()V

    sput-object v0, LX/00kt;->LIZIZ:LX/00kt;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/00kt;->LIZIZ:LX/00kt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method
