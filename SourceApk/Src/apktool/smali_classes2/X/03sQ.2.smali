.class public final LX/03sQ;
.super LX/03Jw;
.source "SourceFile"


# static fields
.field public static LLJJIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/03n6;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJ:LX/03sX;


# instance fields
.field public LLJJIJIIJIL:LX/03n6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03sX;

    invoke-direct {v0}, LX/03sX;-><init>()V

    sput-object v0, LX/03sQ;->LLJJJ:LX/03sX;

    return-void
.end method

.method public constructor <init>(LX/03rX;)V
    .locals 0

    invoke-direct {p0, p1}, LX/03Jw;-><init>(LX/03rX;)V

    return-void
.end method
