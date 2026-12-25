.class public final LX/0xLC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:LX/0xLK;

.field public final LJFF:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ILX/0xLK;)V
    .locals 7

    const/4 v6, 0x0

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0xLC;-><init>(Ljava/lang/String;ILjava/lang/String;ILX/0xLK;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILX/0xLK;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xLC;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0xLC;->LIZIZ:I

    iput-object p3, p0, LX/0xLC;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/0xLC;->LIZLLL:I

    iput-object p5, p0, LX/0xLC;->LJ:LX/0xLK;

    iput-boolean p6, p0, LX/0xLC;->LJFF:Z

    return-void
.end method
