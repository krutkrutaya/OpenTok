.class public final LX/0yfh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/Long;

.field public final LIZJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, LX/0yfh;-><init>(Ljava/lang/Integer;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p2, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, p1}, LX/0yfh;-><init>(ZLjava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0yfh;->LIZ:Z

    iput-object p2, p0, LX/0yfh;->LIZIZ:Ljava/lang/Long;

    iput-object p3, p0, LX/0yfh;->LIZJ:Ljava/lang/Integer;

    return-void
.end method
