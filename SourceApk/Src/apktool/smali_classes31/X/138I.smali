.class public final LX/138I;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13HF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/13HF;

.field public final LIZIZ:Ljava/math/BigInteger;

.field public final LIZJ:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(LX/13HF;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/138I;->LIZ:LX/13HF;

    iput-object p2, p0, LX/138I;->LIZIZ:Ljava/math/BigInteger;

    iput-object p3, p0, LX/138I;->LIZJ:Ljava/math/BigInteger;

    return-void
.end method
