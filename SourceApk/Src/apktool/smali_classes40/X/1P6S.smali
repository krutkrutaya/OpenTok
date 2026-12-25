.class public final LX/1P6S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01D5;


# instance fields
.field public final synthetic LIZ:LX/033v;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/033v;Z)V
    .locals 0

    iput-object p1, p0, LX/1P6S;->LIZ:LX/033v;

    iput-boolean p2, p0, LX/1P6S;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01D4;)Z
    .locals 2

    iget-object v1, p0, LX/1P6S;->LIZ:LX/033v;

    iget-boolean v0, p0, LX/1P6S;->LIZIZ:Z

    invoke-virtual {v1, v0}, LX/033v;->setExpanded(Z)V

    const/4 v0, 0x1

    return v0
.end method
