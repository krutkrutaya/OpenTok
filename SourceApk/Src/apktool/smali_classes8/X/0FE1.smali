.class public LX/0FE1;
.super LX/093B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/093B<",
        "LX/0FFI;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/093B;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0FFI;
    .locals 6

    new-instance v0, LX/0FFI;

    move v4, p6

    move-object v5, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LX/0FFI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p0, v0, p1, v3}, LX/0937;->LJI(LX/093J;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
