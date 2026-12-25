.class public final LX/14w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01D5;


# instance fields
.field public final synthetic LIZ:LX/14w2;


# direct methods
.method public constructor <init>(LX/14w2;)V
    .locals 0

    iput-object p1, p0, LX/14w1;->LIZ:LX/14w2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01D4;)Z
    .locals 1

    iget-object v0, p0, LX/14w1;->LIZ:LX/14w2;

    invoke-interface {v0, p1}, LX/14w2;->LIZ(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method
