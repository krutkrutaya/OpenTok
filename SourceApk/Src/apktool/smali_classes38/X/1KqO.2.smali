.class public final LX/1KqO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IHp;


# instance fields
.field public final synthetic LIZ:LX/1KqM;


# direct methods
.method public constructor <init>(LX/1KqM;)V
    .locals 0

    iput-object p1, p0, LX/1KqO;->LIZ:LX/1KqM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    sget-object v1, LX/1KqP;->LIZ:LX/1KqP;

    iget-object v0, p0, LX/1KqO;->LIZ:LX/1KqM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1KqP;->LJIILL(LX/0Ng7;)V

    return-void
.end method
