.class public final LX/0CB9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/0CBA;

.field public LJ:I

.field public LJFF:I

.field public LJI:Lorg/json/JSONObject;

.field public LJII:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;LX/0CBA;)V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CB9;->LIZ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0CB9;->LIZIZ:Ljava/lang/String;

    iput-object v1, p0, LX/0CB9;->LIZJ:Ljava/util/List;

    iput-object p2, p0, LX/0CB9;->LIZLLL:LX/0CBA;

    const/4 v0, 0x0

    iput v0, p0, LX/0CB9;->LJ:I

    iput v0, p0, LX/0CB9;->LJFF:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CB9;->LJI:Lorg/json/JSONObject;

    iput-object v0, p0, LX/0CB9;->LJII:Lorg/json/JSONObject;

    return-void
.end method
