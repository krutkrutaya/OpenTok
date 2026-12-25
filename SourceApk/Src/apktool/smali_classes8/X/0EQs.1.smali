.class public final LX/0EQs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;


# static fields
.field public static final LIZ:LX/0EQs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EQs;

    invoke-direct {v0}, LX/0EQs;-><init>()V

    sput-object v0, LX/0EQs;->LIZ:LX/0EQs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
