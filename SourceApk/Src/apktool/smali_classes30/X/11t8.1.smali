.class public final LX/11t8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PpL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11t7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LL:LX/11t8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11t8;

    invoke-direct {v0}, LX/11t8;-><init>()V

    sput-object v0, LX/11t8;->LL:LX/11t8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    return-void
.end method
