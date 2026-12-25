.class public final synthetic LZ/qs$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:LZ/sp;

.field public final synthetic f$3:LZ/rp;

.field public final synthetic f$4:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/app/Activity;LZ/sp;LZ/rp;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/qs$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iput-object p2, p0, LZ/qs$$ExternalSyntheticLambda4;->f$1:Landroid/app/Activity;

    iput-object p3, p0, LZ/qs$$ExternalSyntheticLambda4;->f$2:LZ/sp;

    iput-object p4, p0, LZ/qs$$ExternalSyntheticLambda4;->f$3:LZ/rp;

    iput-object p5, p0, LZ/qs$$ExternalSyntheticLambda4;->f$4:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, LZ/qs$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iget-object v1, p0, LZ/qs$$ExternalSyntheticLambda4;->f$1:Landroid/app/Activity;

    iget-object v2, p0, LZ/qs$$ExternalSyntheticLambda4;->f$2:LZ/sp;

    iget-object v3, p0, LZ/qs$$ExternalSyntheticLambda4;->f$3:LZ/rp;

    iget-object v4, p0, LZ/qs$$ExternalSyntheticLambda4;->f$4:Landroid/content/SharedPreferences;

    invoke-static {v0, v1, v2, v3, v4}, LZ/qs;->a(Ljava/lang/String;Landroid/app/Activity;LZ/sp;LZ/rp;Landroid/content/SharedPreferences;)V

    return-void
.end method
