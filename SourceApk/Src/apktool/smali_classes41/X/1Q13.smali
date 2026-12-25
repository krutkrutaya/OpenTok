.class public final LX/1Q13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1Q15;->LIZ:LX/1Q15;

    invoke-direct {p0, v0, v0}, LX/1Q13;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q13;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/1Q13;->LIZIZ:Ljava/lang/Object;

    return-void
.end method
