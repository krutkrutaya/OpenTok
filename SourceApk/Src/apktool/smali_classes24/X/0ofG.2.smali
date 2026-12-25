.class public final LX/0ofG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0ofG;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:LX/0wwb;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0ofG;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0, v0}, LX/0ofG;-><init>(ZLjava/lang/Integer;LX/0wwb;Ljava/lang/String;)V

    sput-object v2, LX/0ofG;->LJ:LX/0ofG;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;LX/0wwb;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0ofG;->LIZ:Z

    iput-object p2, p0, LX/0ofG;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/0ofG;->LIZJ:LX/0wwb;

    iput-object p4, p0, LX/0ofG;->LIZLLL:Ljava/lang/String;

    return-void
.end method
