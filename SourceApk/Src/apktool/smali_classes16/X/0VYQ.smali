.class public final LX/0VYQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GJ0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GJ0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LL:LX/0VYQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VYQ;

    invoke-direct {v0}, LX/0VYQ;-><init>()V

    sput-object v0, LX/0VYQ;->LL:LX/0VYQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AIGCDataSource.Empty"

    return-object v0
.end method

.method public final bridge synthetic getValue(LX/0VRO;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
