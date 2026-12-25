.class public final synthetic LX/06t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/06sj;


# direct methods
.method public synthetic constructor <init>(LX/06sj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06t2;->LL:LX/06sj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/06t2;->LL:LX/06sj;

    invoke-static {v0}, LX/06sj;->LIZIZ(LX/06sj;)V

    return-void
.end method
