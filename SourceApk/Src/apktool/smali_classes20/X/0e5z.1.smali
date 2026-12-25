.class public final LX/0e5z;
.super LX/0e5w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0e5w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZIZ:LX/0e5z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0e5z;

    invoke-direct {v0}, LX/0e5z;-><init>()V

    sput-object v0, LX/0e5z;->LIZIZ:LX/0e5z;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "update_payment_method"

    invoke-direct {p0, v0}, LX/0e5w;-><init>(Ljava/lang/String;)V

    return-void
.end method
