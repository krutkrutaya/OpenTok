.class public final LX/0wle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CQ;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0wlT;


# direct methods
.method public constructor <init>(LX/0wlT;)V
    .locals 0

    iput-object p1, p0, LX/0wle;->LL:LX/0wlT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/0wle;->LL:LX/0wlT;

    iget-boolean v0, v1, LX/0wlT;->LLJJL:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/0wlT;->LLJLILLLLZIIL:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
