.class public final LX/079i;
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
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06uv<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/079i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/079i;

    invoke-direct {v0}, LX/079i;-><init>()V

    sput-object v0, LX/079i;->LIZ:LX/079i;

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
