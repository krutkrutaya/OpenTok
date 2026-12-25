.class public final LX/06az;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/06b3;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/06bG;

.field public final LIZLLL:LX/0A3D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06b3;

    invoke-direct {v0}, LX/06b3;-><init>()V

    sput-object v0, LX/06az;->LJ:LX/06b3;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;LX/06bN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/06az;->LIZ:I

    iput-object p2, p0, LX/06az;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/06az;->LIZJ:LX/06bG;

    const/4 v0, 0x0

    iput-object v0, p0, LX/06az;->LIZLLL:LX/0A3D;

    return-void
.end method
