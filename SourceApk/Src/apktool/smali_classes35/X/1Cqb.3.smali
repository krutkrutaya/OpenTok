.class public final LX/1Cqb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Ljava/lang/Boolean;

.field public final LJII:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/1Cqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cqb;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Cqb;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Cqb;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Cqb;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1Cqb;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/1Cqb;->LJFF:Z

    iput-object p7, p0, LX/1Cqb;->LJI:Ljava/lang/Boolean;

    iput p8, p0, LX/1Cqb;->LJII:I

    return-void
.end method
