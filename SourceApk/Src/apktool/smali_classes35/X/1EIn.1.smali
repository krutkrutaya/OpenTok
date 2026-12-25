.class public final LX/1EIn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1EIh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0JVV;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Landroid/net/Uri;

.field public final LJ:LX/0JXG;

.field public final LJFF:LX/1EIq;

.field public final LJI:LX/0JXN;

.field public final LJII:LX/0JXK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JXK<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JVV;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/0JXG;LX/1EIq;LX/0JXN;LX/0JXK;ZZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JVV;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "LX/0JXG;",
            "LX/1EIq;",
            "LX/0JXN;",
            "LX/0JXK<",
            "Lcom/google/gson/n;",
            ">;ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EIn;->LIZ:LX/0JVV;

    iput-object p2, p0, LX/1EIn;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1EIn;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1EIn;->LIZLLL:Landroid/net/Uri;

    iput-object p5, p0, LX/1EIn;->LJ:LX/0JXG;

    iput-object p6, p0, LX/1EIn;->LJFF:LX/1EIq;

    iput-object p7, p0, LX/1EIn;->LJI:LX/0JXN;

    iput-object p8, p0, LX/1EIn;->LJII:LX/0JXK;

    iput-boolean p9, p0, LX/1EIn;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/1EIn;->LJIIIZ:Z

    iput-object p11, p0, LX/1EIn;->LJIIJ:Ljava/util/Map;

    return-void
.end method
