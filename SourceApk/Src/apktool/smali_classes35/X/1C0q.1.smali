.class public final LX/1C0q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:LX/1C0o;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1C0o;)V
    .locals 0

    iput-object p1, p0, LX/1C0q;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1C0q;->LIZIZ:LX/1C0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/1C0q;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1C0q;->LIZIZ:LX/1C0o;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    return-void
.end method
