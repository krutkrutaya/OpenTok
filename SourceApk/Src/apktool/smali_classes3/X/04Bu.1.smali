.class public final LX/04Bu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04Ci;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/util/concurrent/ExecutorService;

.field public LIZIZ:Ljava/util/concurrent/ExecutorService;

.field public LIZJ:Ljava/util/concurrent/ExecutorService;

.field public LIZLLL:Ljava/util/concurrent/ExecutorService;

.field public LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/04Bo;

.field public LJI:Z

.field public LJII:LX/04Bx;

.field public LJIIIIZZ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04Bu;->LJI:Z

    return-void
.end method
