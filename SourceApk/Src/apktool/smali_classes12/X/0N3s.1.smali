.class public final LX/0N3s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0N3s;->LL:Z

    const v0, 0x7f11746e

    iput v0, p0, LX/0N3s;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/0N3s;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-boolean v1, p0, LX/0N3s;->LL:Z

    check-cast p1, LX/0N3s;

    iget-boolean v0, p1, LX/0N3s;->LL:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0N3s;->LLJJIJI:I

    iget v0, p1, LX/0N3s;->LLJJIJI:I

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    instance-of v0, p1, LX/0N3s;

    return v0
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
