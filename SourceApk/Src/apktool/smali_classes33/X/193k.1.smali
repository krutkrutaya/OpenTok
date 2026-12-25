.class public final LX/193k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/193l;


# instance fields
.field public final synthetic LIZ:LX/193j;


# direct methods
.method public constructor <init>(LX/193j;)V
    .locals 0

    iput-object p1, p0, LX/193k;->LIZ:LX/193j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/193k;->LIZ:LX/193j;

    invoke-virtual {v0}, LX/193j;->Y3()LX/192k;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/192k;->LLJJL(Ljava/lang/String;)V

    return-void
.end method
