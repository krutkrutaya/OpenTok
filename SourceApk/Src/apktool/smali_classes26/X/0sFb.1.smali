.class public final LX/0sFb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Long;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0, p1, p3, p4, v1}, LX/0sFb;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0sFb;->LIZ:I

    iput-object p3, p0, LX/0sFb;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0sFb;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, LX/0sFb;->LIZLLL:Ljava/lang/Long;

    return-void
.end method
