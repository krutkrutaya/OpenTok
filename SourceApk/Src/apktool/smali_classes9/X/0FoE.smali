.class public final LX/0FoE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fo6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Fo6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final INSTANCE:LX/0FoE;

.field public static final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FoE;

    invoke-direct {v0}, LX/0FoE;-><init>()V

    sput-object v0, LX/0FoE;->INSTANCE:LX/0FoE;

    const-string v0, "bot_chat"

    sput-object v0, LX/0FoE;->LL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0FoE;->INSTANCE:LX/0FoE;

    return-object v0
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0FoE;->LL:Ljava/lang/String;

    return-object v0
.end method
