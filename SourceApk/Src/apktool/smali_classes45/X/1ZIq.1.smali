.class public final LX/1ZIq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DJ3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZIa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0DJ3<",
        "LX/1ZIr;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1ZIq;

.field public static final LIZIZ:LX/0DJp;

.field public static final LIZJ:LX/0DJp;

.field public static final LIZLLL:LX/0DJp;

.field public static final LJ:LX/0DJp;

.field public static final LJFF:LX/0DJp;

.field public static final LJI:LX/0DJp;

.field public static final LJII:LX/0DJp;

.field public static final LJIIIIZZ:LX/0DJp;

.field public static final LJIIIZ:LX/0DJp;

.field public static final LJIIJ:LX/0DJp;

.field public static final LJIIJJI:LX/0DJp;

.field public static final LJIIL:LX/0DJp;

.field public static final LJIILIIL:LX/0DJp;

.field public static final LJIILJJIL:LX/0DJp;

.field public static final LJIILL:LX/0DJp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1ZIq;

    invoke-direct {v0}, LX/1ZIq;-><init>()V

    sput-object v0, LX/1ZIq;->LIZ:LX/1ZIq;

    new-instance v2, LX/1ZIp;

    const-string v0, "projectNumber"

    invoke-direct {v2, v0}, LX/1ZIp;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1ZIy;

    invoke-direct {v1}, LX/1ZIy;-><init>()V

    const/4 v0, 0x1

    iput v0, v1, LX/1ZIy;->LIZ:I

    invoke-virtual {v1}, LX/1ZIy;->LIZ()LX/1ZIk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZIp;->LIZIZ(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/1ZIp;->LIZ()LX/0DJp;

    move-result-object v0

    sput-object v0, LX/1ZIq;->LIZIZ:LX/0DJp;

    new-instance v2, LX/1ZIp;

    const-string v0, "messageId"

    invoke-direct {v2, v0}, LX/1ZIp;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1ZIy;

    invoke-direct {v1}, LX/1ZIy;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, LX/1ZIy;->LIZ:I

    invoke-virtual {v1}, LX/1ZIy;->LIZ()LX/1ZIk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZIp;->LIZIZ(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/1ZIp;->LIZ()LX/0DJp;

    move-result-object v0

    sput-object v0, LX/1ZIq;->LIZJ:LX/0DJp;

    new-instance v2, LX/1ZIp;

    const-string v0, "instanceId"

    invoke-direct {v2, v0}, LX/1ZIp;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1ZIy;

    invoke-direct {v1}, LX/1ZIy;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, LX/1ZIy;->LIZ:I

    invoke-virtual {v1}, LX/1ZIy;->LIZ()LX/1ZIk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZIp;->LIZIZ(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/1ZIp;->LIZ()LX/0DJp;

    move-result-object v0

    sput-object v0, LX/1ZIq;->LIZLLL:LX/0DJp;

    new-instance v2, LX/1ZIp;

    const-string v0, "messageType"

    invoke-direct {v2, v0}, LX/1ZIp;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1ZIy;

    invoke-direct {v1}, LX/1ZIy;-><init>()V

    const/4 v0, 0x4

    iput v0, v1, LX/1ZIy;->LIZ:I

    invoke-virtual {v1}, LX/1ZIy;->LIZ()LX/1ZIk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZIp;->LIZIZ(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/1ZIp;->LIZ()LX/0DJp;

    move-result-object v0

    sput-object v0, LX/1ZIq;->LJ:LX/0DJp;

    new-instance v2, LX/1ZIp;

    const-string v0, "sdkPlatform"

    invoke-direct {v2, v0}, LX/1ZIp;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1ZIy;

    invoke-direct {v1}, LX/1ZIy;-><init>()V

    const/4 v0, 0x5

    iput v0, v1, LX/1ZIy;->LIZ:I

    invoke-virtual {v1}, LX/1ZIy;->LIZ()LX/1ZIk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZIp;->LIZIZ(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/1ZIp;->LIZ()LX/0DJp;

    move-result-object v0

    sput-object v0, LX/1ZIq;->LJFF:LX/0DJp;

    new-instance v2, LX/1ZIp;

    const-string v0, "packageName"

    invoke-direct {v2, v0}, LX/1ZIp;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1ZIy;

    invoke-direct {v1}, LX/1ZIy;-><init>()V

    const/4 v0, 0x6

    iput v0, v1, LX/1ZIy;->LIZ:I

    invoke-virtual {v1}, LX/1ZIy;->LIZ()LX/1ZIk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZIp;->LIZIZ(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/1ZIp;->LIZ()LX/0DJp;

    move-result-object v0

    sput-object v0, LX/1ZIq;->LJI:LX/0DJp;

    new-instance v2, LX/1ZIp;

    const-string v0, "collapseKey"

    invoke-direct {v2, v0}, LX/1ZIp;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1ZIy;

    invoke-direct {v1}, LX/1ZIy;-><init>()V

    const/4 v0, 0x7

    iput v0, v1, LX/1ZIy;->LIZ:I

    invoke-virtual {v1}, LX/1ZIy;->LIZ()LX/1ZIk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZIp;->LIZIZ(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/1ZIp;->LIZ()LX/0DJp;

    move-result-object v0

    sput-object v0, LX/1ZIq;->LJII:LX/0DJp;

    new-instance v2, LX/1ZIp;

    const-string v0, "priority"

    invoke-direct {v2, v0}, LX/1ZIp;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1ZIy;

    invoke-direct {v1}, LX/1ZIy;-><init>()V

    const/16 v0, 0x8

    iput v0, v1, LX/1ZIy;->LIZ:I

    invoke-virtual {v1}, LX/1ZIy;->LIZ()LX/1ZIk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZIp;->LIZIZ(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/1ZIp;->LIZ()LX/0DJp;

    move-result-object v0

    sput-object v0, LX/1ZIq;->LJIIIIZZ:LX/0DJp;

    new-instance v2, LX/1ZIp;

    const-string v0, "ttl"

    invoke-direct {v2, v0}, LX/1ZIp;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1ZIy;

    invoke-direct {v1}, LX/1ZIy;-><init>()V

    const/16 v0, 0x9

    iput v0, v1, LX/1ZIy;->LIZ:I

    invoke-virtual {v1}, LX/1ZIy;->LIZ()LX/1ZIk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZIp;->LIZIZ(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/1ZIp;->LIZ()LX/0DJp;

    move-result-object v0

    sput-object v0, LX/1ZIq;->LJIIIZ:LX/0DJp;

    new-instance v2, LX/1ZIp;

    const-string v0, "topic"

    invoke-direct {v2, v0}, LX/1ZIp;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1ZIy;

    invoke-direct {v1}, LX/1ZIy;-><init>()V

    const/16 v0, 0xa

    iput v0, v1, LX/1ZIy;->LIZ:I

    invoke-virtual {v1}, LX/1ZIy;->LIZ()LX/1ZIk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZIp;->LIZIZ(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/1ZIp;->LIZ()LX/0DJp;

    move-result-object v0

    sput-object v0, LX/1ZIq;->LJIIJ:LX/0DJp;

    new-instance v2, LX/1ZIp;

    const-string v0, "bulkId"

    invoke-direct {v2, v0}, LX/1ZIp;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1ZIy;

    invoke-direct {v1}, LX/1ZIy;-><init>()V

    const/16 v0, 0xb

    iput v0, v1, LX/1ZIy;->LIZ:I

    invoke-virtual {v1}, LX/1ZIy;->LIZ()LX/1ZIk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZIp;->LIZIZ(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/1ZIp;->LIZ()LX/0DJp;

    move-result-object v0

    sput-object v0, LX/1ZIq;->LJIIJJI:LX/0DJp;

    new-instance v2, LX/1ZIp;

    const-string v0, "event"

    invoke-direct {v2, v0}, LX/1ZIp;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1ZIy;

    invoke-direct {v1}, LX/1ZIy;-><init>()V

    const/16 v0, 0xc

    iput v0, v1, LX/1ZIy;->LIZ:I

    invoke-virtual {v1}, LX/1ZIy;->LIZ()LX/1ZIk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZIp;->LIZIZ(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/1ZIp;->LIZ()LX/0DJp;

    move-result-object v0

    sput-object v0, LX/1ZIq;->LJIIL:LX/0DJp;

    new-instance v2, LX/1ZIp;

    const-string v0, "analyticsLabel"

    invoke-direct {v2, v0}, LX/1ZIp;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1ZIy;

    invoke-direct {v1}, LX/1ZIy;-><init>()V

    const/16 v0, 0xd

    iput v0, v1, LX/1ZIy;->LIZ:I

    invoke-virtual {v1}, LX/1ZIy;->LIZ()LX/1ZIk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZIp;->LIZIZ(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/1ZIp;->LIZ()LX/0DJp;

    move-result-object v0

    sput-object v0, LX/1ZIq;->LJIILIIL:LX/0DJp;

    new-instance v2, LX/1ZIp;

    const-string v0, "campaignId"

    invoke-direct {v2, v0}, LX/1ZIp;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1ZIy;

    invoke-direct {v1}, LX/1ZIy;-><init>()V

    const/16 v0, 0xe

    iput v0, v1, LX/1ZIy;->LIZ:I

    invoke-virtual {v1}, LX/1ZIy;->LIZ()LX/1ZIk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZIp;->LIZIZ(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/1ZIp;->LIZ()LX/0DJp;

    move-result-object v0

    sput-object v0, LX/1ZIq;->LJIILJJIL:LX/0DJp;

    new-instance v2, LX/1ZIp;

    const-string v0, "composerLabel"

    invoke-direct {v2, v0}, LX/1ZIp;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1ZIy;

    invoke-direct {v1}, LX/1ZIy;-><init>()V

    const/16 v0, 0xf

    iput v0, v1, LX/1ZIy;->LIZ:I

    invoke-virtual {v1}, LX/1ZIy;->LIZ()LX/1ZIk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZIp;->LIZIZ(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v2}, LX/1ZIp;->LIZ()LX/0DJp;

    move-result-object v0

    sput-object v0, LX/1ZIq;->LJIILL:LX/0DJp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1ZIr;

    check-cast p2, LX/1ZJ3;

    sget-object v2, LX/1ZIq;->LIZIZ:LX/0DJp;

    iget-wide v0, p1, LX/1ZIr;->LIZ:J

    invoke-interface {p2, v2, v0, v1}, LX/1ZJ3;->LIZJ(LX/0DJp;J)LX/1ZJ3;

    sget-object v1, LX/1ZIq;->LIZJ:LX/0DJp;

    iget-object v0, p1, LX/1ZIr;->LIZIZ:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    sget-object v1, LX/1ZIq;->LIZLLL:LX/0DJp;

    iget-object v0, p1, LX/1ZIr;->LIZJ:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    sget-object v1, LX/1ZIq;->LJ:LX/0DJp;

    iget-object v0, p1, LX/1ZIr;->LIZLLL:LX/1ZIv;

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    sget-object v1, LX/1ZIq;->LJFF:LX/0DJp;

    iget-object v0, p1, LX/1ZIr;->LJ:LX/1ZIx;

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    sget-object v1, LX/1ZIq;->LJI:LX/0DJp;

    iget-object v0, p1, LX/1ZIr;->LJFF:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    sget-object v1, LX/1ZIq;->LJII:LX/0DJp;

    iget-object v0, p1, LX/1ZIr;->LJI:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    sget-object v1, LX/1ZIq;->LJIIIIZZ:LX/0DJp;

    iget v0, p1, LX/1ZIr;->LJII:I

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZLLL(LX/0DJp;I)LX/1ZJ3;

    sget-object v1, LX/1ZIq;->LJIIIZ:LX/0DJp;

    iget v0, p1, LX/1ZIr;->LJIIIIZZ:I

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZLLL(LX/0DJp;I)LX/1ZJ3;

    sget-object v1, LX/1ZIq;->LJIIJ:LX/0DJp;

    iget-object v0, p1, LX/1ZIr;->LJIIIZ:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    sget-object v2, LX/1ZIq;->LJIIJJI:LX/0DJp;

    iget-wide v0, p1, LX/1ZIr;->LJIIJ:J

    invoke-interface {p2, v2, v0, v1}, LX/1ZJ3;->LIZJ(LX/0DJp;J)LX/1ZJ3;

    sget-object v1, LX/1ZIq;->LJIIL:LX/0DJp;

    iget-object v0, p1, LX/1ZIr;->LJIIJJI:LX/1ZIw;

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    sget-object v1, LX/1ZIq;->LJIILIIL:LX/0DJp;

    iget-object v0, p1, LX/1ZIr;->LJIIL:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    sget-object v2, LX/1ZIq;->LJIILJJIL:LX/0DJp;

    iget-wide v0, p1, LX/1ZIr;->LJIILIIL:J

    invoke-interface {p2, v2, v0, v1}, LX/1ZJ3;->LIZJ(LX/0DJp;J)LX/1ZJ3;

    sget-object v1, LX/1ZIq;->LJIILL:LX/0DJp;

    iget-object v0, p1, LX/1ZIr;->LJIILJJIL:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/1ZJ3;->LIZIZ(LX/0DJp;Ljava/lang/Object;)LX/1ZJ3;

    return-void
.end method
