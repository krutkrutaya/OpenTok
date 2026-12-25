.class public final LX/1Bpn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1BpY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bpn;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Bpn;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/1Bpn;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/1Bpn;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1Bpn;->LJ:Ljava/lang/String;

    iput-wide p6, p0, LX/1Bpn;->LJFF:J

    return-void
.end method
