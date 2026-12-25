.class public final LX/14vS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14wB;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14vT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/14wB<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyPrompt;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/14vS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14vS;

    invoke-direct {v0}, LX/14vS;-><init>()V

    sput-object v0, LX/14vS;->LIZ:LX/14vS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
