.class public final LX/14xs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14rY;


# static fields
.field public static final LIZ:LX/14xs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14xs;

    invoke-direct {v0}, LX/14xs;-><init>()V

    sput-object v0, LX/14xs;->LIZ:LX/14xs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/14qW;LX/14tz;)LX/0MLI;
    .locals 3

    iget-object v2, p2, LX/14tz;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    const-string v0, "post_content_reuse_permission_item"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/14te;

    if-eqz v0, :cond_0

    check-cast p2, LX/14te;

    if-eqz p2, :cond_0

    new-instance v1, LX/14xn;

    invoke-direct {v1, p1, p2}, LX/14xn;-><init>(LX/14qW;LX/14te;)V

    return-object v1

    :sswitch_1
    const-string v0, "post_story_remix_permission_item"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/14te;

    if-eqz v0, :cond_0

    check-cast p2, LX/14te;

    if-eqz p2, :cond_0

    new-instance v1, LX/14xo;

    invoke-direct {v1, p1, p2}, LX/14xo;-><init>(LX/14qW;LX/14te;)V

    return-object v1

    :sswitch_2
    const-string v0, "post_ai_remix_permission_item"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/14te;

    if-eqz v0, :cond_0

    check-cast p2, LX/14te;

    if-eqz p2, :cond_0

    new-instance v1, LX/14xq;

    invoke-direct {v1, p1, p2}, LX/14xq;-><init>(LX/14qW;LX/14te;)V

    return-object v1

    :sswitch_3
    const-string v0, "post_visibility_options"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/14rI;

    if-eqz v0, :cond_0

    check-cast p2, LX/14rI;

    if-eqz p2, :cond_0

    new-instance v1, LX/14yu;

    invoke-direct {v1, p1, p2}, LX/14yu;-><init>(LX/14qW;LX/14rI;)V

    return-object v1

    :sswitch_4
    const-string v0, "post_comment_permission_item"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/14te;

    if-eqz v0, :cond_0

    check-cast p2, LX/14te;

    if-eqz p2, :cond_0

    new-instance v1, LX/14xr;

    invoke-direct {v1, p1, p2}, LX/14xr;-><init>(LX/14qW;LX/14te;)V

    return-object v1

    :sswitch_5
    const-string v0, "post_story_reuse_permission_item"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/14te;

    if-eqz v0, :cond_0

    check-cast p2, LX/14te;

    if-eqz p2, :cond_0

    new-instance v1, LX/14xp;

    invoke-direct {v1, p1, p2}, LX/14xp;-><init>(LX/14qW;LX/14te;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x672d2b31 -> :sswitch_5
        -0xcc5e4fc -> :sswitch_4
        0x3d7e0870 -> :sswitch_3
        0x4c649075 -> :sswitch_2
        0x7a686ba4 -> :sswitch_1
        0x7e2e2113 -> :sswitch_0
    .end sparse-switch
.end method
