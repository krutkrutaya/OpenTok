.class public final LX/165g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SDq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:Z

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Ljava/lang/String;

.field public static LJFF:Z

.field public static LJI:Z

.field public static LJII:J

.field public static LJIIIIZZ:J

.field public static LJIIIZ:Ljava/lang/String;

.field public static LJIIJ:J

.field public static LJIIJJI:J

.field public static LJIIL:Z

.field public static LJIILIIL:J

.field public static LJIILJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIILL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/165g;->LIZ:Ljava/lang/String;

    sput-object v0, LX/165g;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/165g;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/165g;->LJ:Ljava/lang/String;

    sput-object v0, LX/165g;->LJIIIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/165g;->LJIILJJIL:Ljava/util/Map;

    return-void
.end method

.method public static LIZ()V
    .locals 4

    const/4 v3, 0x0

    sput-boolean v3, LX/165g;->LIZIZ:Z

    const-string v0, ""

    sput-object v0, LX/165g;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/165g;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/165g;->LJ:Ljava/lang/String;

    sput-boolean v3, LX/165g;->LJFF:Z

    sput-object v0, LX/165g;->LIZ:Ljava/lang/String;

    const-wide/16 v1, 0x0

    sput-wide v1, LX/165g;->LJIILIIL:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/165g;->LJIILJJIL:Ljava/util/Map;

    sput-wide v1, LX/165g;->LJIILL:J

    sput-boolean v3, LX/165g;->LJIIL:Z

    return-void
.end method
