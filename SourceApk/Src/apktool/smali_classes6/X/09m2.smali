.class public final LX/09m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06uv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06Rg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06uv<",
        "Lcom/bytedance/retrofit2/mime/TypedOutput;",
        "Lcom/bytedance/retrofit2/mime/TypedOutput;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/09m2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09m2;

    invoke-direct {v0}, LX/09m2;-><init>()V

    sput-object v0, LX/09m2;->LIZ:LX/09m2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method
