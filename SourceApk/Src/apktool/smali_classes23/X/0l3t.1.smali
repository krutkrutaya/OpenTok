.class public final LX/0l3t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0l3v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZJ:LX/0l3t;

.field public static final LIZLLL:LX/0l3t;

.field public static final LJ:LX/0l3t;

.field public static final LJFF:LX/0l3t;

.field public static final LJI:LX/0l3t;

.field public static final LJII:LX/0l3t;

.field public static final LJIIIIZZ:LX/0l3t;

.field public static final LJIIIZ:LX/0l3t;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0l3t;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, LX/0l3t;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/0l3t;->LIZJ:LX/0l3t;

    new-instance v0, LX/0l3t;

    invoke-direct {v0, v3, v2}, LX/0l3t;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LX/0l3t;->LIZLLL:LX/0l3t;

    new-instance v1, LX/0l3t;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LX/0l3t;-><init>(Ljava/lang/String;Z)V

    sput-object v1, LX/0l3t;->LJ:LX/0l3t;

    new-instance v1, LX/0l3t;

    const-string v0, "session_evicted"

    invoke-direct {v1, v0, v2}, LX/0l3t;-><init>(Ljava/lang/String;Z)V

    sput-object v1, LX/0l3t;->LJFF:LX/0l3t;

    new-instance v1, LX/0l3t;

    const-string v0, "recommended_blocked"

    invoke-direct {v1, v0, v2}, LX/0l3t;-><init>(Ljava/lang/String;Z)V

    sput-object v1, LX/0l3t;->LJI:LX/0l3t;

    new-instance v1, LX/0l3t;

    const-string v0, "trigger_missing"

    invoke-direct {v1, v0, v2}, LX/0l3t;-><init>(Ljava/lang/String;Z)V

    sput-object v1, LX/0l3t;->LJII:LX/0l3t;

    new-instance v1, LX/0l3t;

    const-string v0, "swiped_away"

    invoke-direct {v1, v0, v2}, LX/0l3t;-><init>(Ljava/lang/String;Z)V

    sput-object v1, LX/0l3t;->LJIIIIZZ:LX/0l3t;

    new-instance v1, LX/0l3t;

    const-string v0, "no_insert_index"

    invoke-direct {v1, v0, v2}, LX/0l3t;-><init>(Ljava/lang/String;Z)V

    sput-object v1, LX/0l3t;->LJIIIZ:LX/0l3t;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0l3t;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0l3t;->LIZIZ:Z

    return-void
.end method
