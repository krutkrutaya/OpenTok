.class public final Ljco/d$q1;
.super LX/05w4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05w4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q1"
.end annotation


# static fields
.field public static final LIZIZ:Ljco/d$q1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljco/d$q1;

    invoke-direct {v0}, Ljco/d$q1;-><init>()V

    sput-object v0, Ljco/d$q1;->LIZIZ:Ljco/d$q1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v0, "Component"

    invoke-direct {p0, v0, v1}, LX/05w4;-><init>(Ljava/lang/String;LX/05w4;)V

    return-void
.end method
