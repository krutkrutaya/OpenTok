.class public final LX/14YP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N8K;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14YN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/14YP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14YP;

    invoke-direct {v0}, LX/14YP;-><init>()V

    sput-object v0, LX/14YP;->LIZ:LX/14YP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method
