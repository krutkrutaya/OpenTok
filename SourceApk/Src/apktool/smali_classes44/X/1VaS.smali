.class public final LX/1VaS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lp1o/q;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/1VaS;-><init>(Lp1o/q;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lp1o/q;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VaS;->LIZ:Lp1o/q;

    iput-object p2, p0, LX/1VaS;->LIZIZ:Ljava/lang/String;

    return-void
.end method
