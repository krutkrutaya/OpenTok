.class public final LX/0XYx;
.super LX/0XYw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0XYw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LLJJIJI:LX/0XYx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XYx;

    invoke-direct {v0}, LX/0XYx;-><init>()V

    sput-object v0, LX/0XYx;->LLJJIJI:LX/0XYx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "following_user_has_red_dot"

    invoke-direct {p0, v0}, LX/0XYw;-><init>(Ljava/lang/String;)V

    return-void
.end method
