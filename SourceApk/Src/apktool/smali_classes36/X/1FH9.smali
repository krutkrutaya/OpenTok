.class public final LX/1FH9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0I1R;


# static fields
.field public static final LL:LX/1FH9;

.field public static final LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1FH9;

    invoke-direct {v0}, LX/1FH9;-><init>()V

    sput-object v0, LX/1FH9;->LL:LX/1FH9;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1FH9;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string v0, "explore_preload_skip"

    return-object v0
.end method
