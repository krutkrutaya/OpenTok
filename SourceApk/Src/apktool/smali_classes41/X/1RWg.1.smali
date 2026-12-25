.class public final LX/1RWg;
.super LX/1RWf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RWf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/1RWg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RWg;

    invoke-direct {v0}, LX/1RWg;-><init>()V

    sput-object v0, LX/1RWg;->LIZIZ:LX/1RWg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "business_account"

    invoke-direct {p0, v0}, LX/1RWf;-><init>(Ljava/lang/String;)V

    return-void
.end method
