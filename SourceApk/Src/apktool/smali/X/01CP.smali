.class public final LX/01CP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lorg/json/JSONObject;

.field public final LJI:LX/05hD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02F7;->LIZ:LX/02F7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/02F7;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/01CP;->LJII:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;LX/05hD;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p6, v1

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    move-object p7, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/01CP;->LIZ:Z

    iput-object p2, p0, LX/01CP;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/01CP;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/01CP;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/01CP;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/01CP;->LJFF:Lorg/json/JSONObject;

    iput-object p7, p0, LX/01CP;->LJI:LX/05hD;

    return-void
.end method
