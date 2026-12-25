.class public final LX/1aYn;
.super LX/1aYq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aYk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic LL:LX/1aYk;


# direct methods
.method public constructor <init>(LX/1aYk;)V
    .locals 0

    iput-object p1, p0, LX/1aYn;->LL:LX/1aYk;

    invoke-direct {p0}, LX/1aYq;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/1aYn;->LL:LX/1aYk;

    iget-object v0, v0, LX/1aYk;->LIZIZ:LX/1aYj;

    check-cast v0, LX/1aYg;

    invoke-virtual {v0, p1}, LX/1aYg;->LIZ(Ljava/lang/Object;)V

    return-void
.end method
