.class public final LX/0ulK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ul1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final LIZ:LX/0GIF;

.field public final LIZIZ:LX/0KUm;

.field public final LIZJ:LX/0ukN;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v1, v0}, LX/0ulK;-><init>(LX/0GIF;LX/0KUm;LX/0ukN;I)V

    return-void
.end method

.method public constructor <init>(LX/0GIF;LX/0KUm;LX/0ukN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ulK;->LIZ:LX/0GIF;

    iput-object p2, p0, LX/0ulK;->LIZIZ:LX/0KUm;

    iput-object p3, p0, LX/0ulK;->LIZJ:LX/0ukN;

    return-void
.end method

.method public synthetic constructor <init>(LX/0GIF;LX/0KUm;LX/0ukN;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance p3, LX/0ukN;

    const-string v0, "imsdk_group_chat_change_role"

    invoke-direct {p3, v0}, LX/0ukN;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, LX/0ulK;-><init>(LX/0GIF;LX/0KUm;LX/0ukN;)V

    return-void
.end method
