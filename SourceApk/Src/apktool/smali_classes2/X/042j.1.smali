.class public final LX/042j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/042e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/042j;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/042j;->LIZIZ:Ljava/lang/String;

    iput-boolean p6, p0, LX/042j;->LIZJ:Z

    iput-boolean p7, p0, LX/042j;->LIZLLL:Z

    iput-object p3, p0, LX/042j;->LJ:Ljava/lang/String;

    iput-object p4, p0, LX/042j;->LJFF:Ljava/lang/String;

    iput-boolean p8, p0, LX/042j;->LJI:Z

    iput-object p5, p0, LX/042j;->LJII:Ljava/util/Map;

    return-void
.end method
