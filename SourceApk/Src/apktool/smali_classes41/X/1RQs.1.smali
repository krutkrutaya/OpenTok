.class public final LX/1RQs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BOk;


# instance fields
.field public final synthetic LL:LX/1IgT;


# direct methods
.method public constructor <init>(LX/1IgT;)V
    .locals 0

    iput-object p1, p0, LX/1RQs;->LL:LX/1IgT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCurrentPosition()J
    .locals 2

    iget-object v0, p0, LX/1RQs;->LL:LX/1IgT;

    invoke-interface {v0}, LX/1IgT;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method
