.class public final LX/0qbi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qbf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LJIIIIZZ:LX/0qbi;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0qbj;

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/0qbi;

    const/4 v1, 0x0

    const-string v2, ""

    sget-object v3, LX/0qbj;->OTHER:LX/0qbj;

    const/4 v4, 0x1

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    invoke-direct/range {v0 .. v8}, LX/0qbi;-><init>(ZLjava/lang/String;LX/0qbj;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0qbi;->LJIIIIZZ:LX/0qbi;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;LX/0qbj;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0qbi;->LIZ:Z

    iput-object p2, p0, LX/0qbi;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0qbi;->LIZJ:LX/0qbj;

    iput-boolean p4, p0, LX/0qbi;->LIZLLL:Z

    iput-object p5, p0, LX/0qbi;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0qbi;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0qbi;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0qbi;->LJII:Ljava/lang/String;

    return-void
.end method
