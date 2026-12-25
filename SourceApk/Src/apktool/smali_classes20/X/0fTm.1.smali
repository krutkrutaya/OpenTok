.class public final LX/0fTm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G0e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0G0e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0fTm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fTm;

    invoke-direct {v0}, LX/0fTm;-><init>()V

    sput-object v0, LX/0fTm;->LIZ:LX/0fTm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0fTk;ZLjava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fTk;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/1S3E;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZIZ(LX/0fTk;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/07M5;)V
    .locals 0

    return-void
.end method
