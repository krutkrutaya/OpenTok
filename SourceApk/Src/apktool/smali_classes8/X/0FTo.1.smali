.class public final LX/0FTo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/05pa;


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public LIZLLL:J

.field public LJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0FTs;

    invoke-direct {v1}, LX/0FTs;-><init>()V

    new-instance v0, LX/05pa;

    invoke-direct {v0, v1}, LX/05pa;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0FTo;->LJFF:LX/05pa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FTo;->LIZ:Ljava/lang/String;

    return-void
.end method
