.class public final LX/0jdf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v0, v1}, LX/0jdf;-><init>(ILjava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jdf;->LIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/0jdf;->LIZIZ:Ljava/lang/String;

    iput p1, p0, LX/0jdf;->LIZJ:I

    return-void
.end method
