.class public final LX/1H4y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/1H4y;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1H4y;

    invoke-direct {v0}, LX/1H4y;-><init>()V

    sput-object v0, LX/1H4y;->LJFF:LX/1H4y;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "aweme://roma_redirect/?spark_page=bulletin_inspiration_card"

    iput-object v0, p0, LX/1H4y;->LIZ:Ljava/lang/String;

    const-string v0, "bulletin_inspiration_card"

    iput-object v0, p0, LX/1H4y;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/1H4y;->LIZJ:I

    const/16 v0, 0xd4

    iput v0, p0, LX/1H4y;->LIZLLL:I

    const-wide/16 v0, 0x5dc

    iput-wide v0, p0, LX/1H4y;->LJ:J

    return-void
.end method
