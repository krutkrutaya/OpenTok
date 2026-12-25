.class public abstract LX/1K4f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;LX/0AFA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1K4f;->LIZ:I

    iput-object p2, p0, LX/1K4f;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1K4f;->LIZJ:LX/0AFA;

    return-void
.end method
