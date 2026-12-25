.class public final LX/0XYv;
.super LX/0XYw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0XYw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LLJJIJI:LX/0XYv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XYv;

    invoke-direct {v0}, LX/0XYv;-><init>()V

    sput-object v0, LX/0XYv;->LLJJIJI:LX/0XYv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "following_user_no_red_dot"

    invoke-direct {p0, v0}, LX/0XYw;-><init>(Ljava/lang/String;)V

    return-void
.end method
