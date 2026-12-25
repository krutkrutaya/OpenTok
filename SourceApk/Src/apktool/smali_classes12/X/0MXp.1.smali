.class public final LX/0MXp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fo5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Fo5<",
        "LX/0w2W;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:LX/0MXp;

.field public static final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MXp;

    invoke-direct {v0}, LX/0MXp;-><init>()V

    sput-object v0, LX/0MXp;->INSTANCE:LX/0MXp;

    const-string v0, "public_group_page_entrance_wrapper_type"

    sput-object v0, LX/0MXp;->LL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0MXp;->INSTANCE:LX/0MXp;

    return-object v0
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0MXp;->LL:Ljava/lang/String;

    return-object v0
.end method
