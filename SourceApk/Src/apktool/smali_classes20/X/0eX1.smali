.class public final LX/0eX1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Long;

.field public LIZJ:Ljava/lang/Long;

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(ILjava/lang/Long;Ljava/lang/String;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0eX1;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0eX1;->LIZIZ:Ljava/lang/Long;

    iput-object v1, p0, LX/0eX1;->LIZJ:Ljava/lang/Long;

    iput-boolean p4, p0, LX/0eX1;->LIZLLL:Z

    return-void
.end method
