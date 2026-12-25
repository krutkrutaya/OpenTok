.class public LX/0KaS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:LX/0U7j;


# direct methods
.method public constructor <init>(LX/0U7j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KaS;->LL:LX/0U7j;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0KaS;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0KaS;->LL:LX/0U7j;

    check-cast p1, LX/0KaS;

    iget-object v0, p1, LX/0KaS;->LL:LX/0U7j;

    invoke-virtual {v1, v0}, LX/0U7j;->areContentsTheSame(LX/07QX;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0KaS;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0KaS;->LL:LX/0U7j;

    check-cast p1, LX/0KaS;

    iget-object v0, p1, LX/0KaS;->LL:LX/0U7j;

    invoke-virtual {v1, v0}, LX/0U7j;->areItemTheSame(LX/07QX;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
