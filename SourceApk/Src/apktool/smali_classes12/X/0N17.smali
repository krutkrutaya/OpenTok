.class public final LX/0N17;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0N17;->LIZ:Ljava/lang/String;

    iput p1, p0, LX/0N17;->LIZIZ:I

    iput-object p4, p0, LX/0N17;->LIZJ:Ljava/lang/String;

    iput p2, p0, LX/0N17;->LIZLLL:I

    iput-object p5, p0, LX/0N17;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/0N17;->LJFF:Ljava/lang/String;

    return-void
.end method
