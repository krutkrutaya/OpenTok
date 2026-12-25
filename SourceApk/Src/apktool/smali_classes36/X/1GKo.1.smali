.class public final LX/1GKo;
.super LX/1GKt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Boolean;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/1GKt;-><init>()V

    iput-object p1, p0, LX/1GKo;->LIZ:Ljava/lang/Boolean;

    iput-object p2, p0, LX/1GKo;->LIZIZ:Ljava/lang/String;

    return-void
.end method
