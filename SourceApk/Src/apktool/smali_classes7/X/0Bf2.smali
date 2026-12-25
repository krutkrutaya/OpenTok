.class public final LX/0Bf2;
.super LX/0Bf1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Bf1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0Bex;

.field public final LIZIZ:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/0Bf2;-><init>(LX/0Bex;I)V

    return-void
.end method

.method public synthetic constructor <init>(LX/0Bex;I)V
    .locals 2

    and-int/lit8 v1, p2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-direct {p0, p1, v0}, LX/0Bf2;-><init>(LX/0Bex;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(LX/0Bex;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, LX/0Bf1;-><init>()V

    iput-object p1, p0, LX/0Bf2;->LIZ:LX/0Bex;

    iput-object p2, p0, LX/0Bf2;->LIZIZ:Ljava/lang/Long;

    return-void
.end method
