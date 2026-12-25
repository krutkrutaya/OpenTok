.class public final LX/1FBU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0I1R;


# static fields
.field public static final LL:LX/1FBU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FBU;

    invoke-direct {v0}, LX/1FBU;-><init>()V

    sput-object v0, LX/1FBU;->LL:LX/1FBU;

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

    const-string v0, "perf_explore_json_parse_monitor"

    return-object v0
.end method
