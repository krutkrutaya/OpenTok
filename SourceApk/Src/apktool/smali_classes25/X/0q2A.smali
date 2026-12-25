.class public final LX/0q2A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;


# static fields
.field public static final LIZ:LX/0q2A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0q2A;

    invoke-direct {v0}, LX/0q2A;-><init>()V

    sput-object v0, LX/0q2A;->LIZ:LX/0q2A;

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

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
