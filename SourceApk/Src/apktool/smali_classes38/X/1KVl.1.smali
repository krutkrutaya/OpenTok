.class public final LX/1KVl;
.super LX/1KVk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KVk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final INSTANCE:LX/1KVl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KVl;

    invoke-direct {v0}, LX/1KVl;-><init>()V

    sput-object v0, LX/1KVl;->INSTANCE:LX/1KVl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1KVk;-><init>()V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1KVl;->INSTANCE:LX/1KVl;

    return-object v0
.end method
