.class public final LX/0FoL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FoI;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:LX/0FoL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FoL;

    invoke-direct {v0}, LX/0FoL;-><init>()V

    sput-object v0, LX/0FoL;->INSTANCE:LX/0FoL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0FoL;->INSTANCE:LX/0FoL;

    return-object v0
.end method
