.class public final LX/1AFR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AFS;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AFS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1AFR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AFR;

    invoke-direct {v0}, LX/1AFR;-><init>()V

    sput-object v0, LX/1AFR;->LIZ:LX/1AFR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JnQ;Ljava/util/Set;)V
    .locals 0

    return-void
.end method
