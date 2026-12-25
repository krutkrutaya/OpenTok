.class public final LX/1UtD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/0tXX;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/1UtD;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tXX;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tXX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1UtD;->LIZ:Z

    iput-object p3, p0, LX/1UtD;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1UtD;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/1UtD;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/1UtD;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/1UtD;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/1UtD;->LJI:LX/0tXX;

    return-void
.end method
