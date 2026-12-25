.class public final LX/0VRu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0VCq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0VRu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VRu;

    invoke-direct {v0}, LX/0VRu;-><init>()V

    sput-object v0, LX/0VRu;->LIZ:LX/0VRu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
