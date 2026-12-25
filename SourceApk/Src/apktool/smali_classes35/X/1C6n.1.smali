.class public final LX/1C6n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:LX/1C0p;

.field public final synthetic LIZJ:LX/1C6o;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1C0p;LX/1C6o;)V
    .locals 0

    iput-object p1, p0, LX/1C6n;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1C6n;->LIZIZ:LX/1C0p;

    iput-object p3, p0, LX/1C6n;->LIZJ:LX/1C6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/1C6n;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1C6n;->LIZIZ:LX/1C0p;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, LX/1C6n;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, LX/1C6n;->LIZJ:LX/1C6o;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
