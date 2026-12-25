.class public final LX/1S0s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1S0q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1S0q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:LX/1S0s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1S0s;

    invoke-direct {v0}, LX/1S0s;-><init>()V

    sput-object v0, LX/1S0s;->INSTANCE:LX/1S0s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1S0s;->INSTANCE:LX/1S0s;

    return-object v0
.end method
