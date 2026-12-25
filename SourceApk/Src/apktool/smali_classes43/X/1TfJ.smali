.class public final LX/1TfJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TfH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1TfH<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1TfJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TfJ;

    invoke-direct {v0}, LX/1TfJ;-><init>()V

    sput-object v0, LX/1TfJ;->LIZ:LX/1TfJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
