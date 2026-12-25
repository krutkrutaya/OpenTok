.class public final LX/0CtJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "LX/0CtJ;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/0CtJ;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/00X3;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    sput-object v1, LX/0CtJ;->LIZLLL:LX/00X3;

    new-instance v1, LX/0CtJ;

    const-string v0, ""

    invoke-direct {v1, v0, v0, v0}, LX/0CtJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/0CtJ;->LJ:LX/0CtJ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CtJ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0CtJ;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0CtJ;->LIZJ:Ljava/lang/String;

    return-void
.end method
