.class public final LX/1f5s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09gz;


# static fields
.field public static final LIZ:LX/1f5s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1f5s;

    invoke-direct {v0}, LX/1f5s;-><init>()V

    sput-object v0, LX/1f5s;->LIZ:LX/1f5s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
