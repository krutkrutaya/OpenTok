.class public final LX/12dS;
.super LX/12dW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12dW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/12dV;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12dV;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/12dW;-><init>()V

    iput-object p1, p0, LX/12dS;->LIZ:LX/12dV;

    iput-object p2, p0, LX/12dS;->LIZIZ:Ljava/lang/String;

    return-void
.end method
