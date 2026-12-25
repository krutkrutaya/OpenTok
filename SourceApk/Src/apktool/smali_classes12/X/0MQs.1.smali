.class public final LX/0MQs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FoI;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:LX/0MQs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MQs;

    invoke-direct {v0}, LX/0MQs;-><init>()V

    sput-object v0, LX/0MQs;->INSTANCE:LX/0MQs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0MQs;->INSTANCE:LX/0MQs;

    return-object v0
.end method
