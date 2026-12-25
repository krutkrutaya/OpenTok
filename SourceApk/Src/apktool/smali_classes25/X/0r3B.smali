.class public final LX/0r3B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZIZ:I = -0x1

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:LX/0r3B;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0r3C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0r3B;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
