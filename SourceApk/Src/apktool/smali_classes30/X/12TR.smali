.class public final LX/12TR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09wo;


# instance fields
.field public final LIZ:LX/12TT;


# direct methods
.method public constructor <init>(LX/12TT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12TR;->LIZ:LX/12TT;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;LX/12St;)LX/12S5;
    .locals 3

    instance-of v1, p2, LX/12S4;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    instance-of v1, p2, LX/12Sw;

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/12TR;->LIZ:LX/12TT;

    sget-object v2, LX/12TS;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    new-instance v0, LX/12Td;

    invoke-direct {v0, p1}, LX/12Td;-><init>(Landroid/app/Activity;)V

    :cond_0
    return-object v0
.end method
