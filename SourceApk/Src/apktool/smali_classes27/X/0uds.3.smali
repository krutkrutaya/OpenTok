.class public final LX/0uds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CNn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0udt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0uds;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uds;

    invoke-direct {v0}, LX/0uds;-><init>()V

    sput-object v0, LX/0uds;->LIZ:LX/0uds;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Long;LX/0Hok;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
