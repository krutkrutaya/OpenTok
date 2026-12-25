.class public final LX/14tH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14q9;

.field public static final LIZIZ:LX/14q9;

.field public static final LIZJ:LX/14q9;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, LX/14tH;

    new-instance v12, LX/14q9;

    const-string v13, "post_process"

    new-instance v14, LX/14rO;

    const-string v2, ""

    invoke-direct {v14, v2}, LX/14rO;-><init>(Ljava/lang/CharSequence;)V

    const-string v16, "sheet"

    const/4 v0, 0x2

    new-array v8, v0, [LX/14qh;

    invoke-static {}, LX/14tH;->LIZLLL()LX/14rI;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0xc

    invoke-static {v3, v4, v3, v1}, LX/0PZI;->LIZ(Ljava/lang/CharSequence;Ljava/util/List;LX/14rO;I)LX/14qh;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v8, v3

    const/4 v1, 0x5

    new-array v7, v1, [LX/14te;

    invoke-static {}, LX/14tH;->LIZ()LX/14te;

    move-result-object v1

    aput-object v1, v7, v3

    invoke-static {}, LX/14tH;->LIZIZ()LX/14te;

    move-result-object v3

    const/4 v1, 0x1

    aput-object v3, v7, v1

    invoke-static {}, LX/14tH;->LIZJ()LX/14te;

    move-result-object v3

    aput-object v3, v7, v0

    new-instance v4, LX/14te;

    const-string v5, "allow_ai_remix"

    invoke-direct {v4, v5, v5, v0}, LX/14te;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v10, "post_ai_remix_permission_item"

    iput-object v10, v4, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v3, LX/14rO;

    const v9, 0x7f117274

    invoke-direct {v3, v9}, LX/14rO;-><init>(I)V

    iput-object v3, v4, LX/14rS;->LJ:LX/14rO;

    iput v1, v4, LX/14te;->LJIIJJI:I

    iput v0, v4, LX/14te;->LJIIL:I

    const/4 v3, 0x3

    aput-object v4, v7, v3

    new-instance v6, LX/14te;

    const-string v3, "story_allow_ai_remix"

    invoke-direct {v6, v3, v3, v0}, LX/14te;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v11, "post_story_remix_permission_item"

    iput-object v11, v6, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v4, LX/14rO;

    invoke-direct {v4, v9}, LX/14rO;-><init>(I)V

    iput-object v4, v6, LX/14rS;->LJ:LX/14rO;

    iput v1, v6, LX/14te;->LJIIJJI:I

    iput v0, v6, LX/14te;->LJIIL:I

    const/4 v4, 0x4

    aput-object v6, v7, v4

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v7, LX/14rO;

    invoke-direct {v7, v2}, LX/14rO;-><init>(Ljava/lang/CharSequence;)V

    const/16 v4, 0x8

    const/4 v6, 0x0

    invoke-static {v6, v9, v7, v4}, LX/0PZI;->LIZ(Ljava/lang/CharSequence;Ljava/util/List;LX/14rO;I)LX/14qh;

    move-result-object v6

    aput-object v6, v8, v1

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v18, 0x20

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, LX/14q9;-><init>(Ljava/lang/String;LX/14rO;ILjava/lang/String;Ljava/util/List;I)V

    sput-object v12, LX/14tH;->LIZ:LX/14q9;

    new-instance v12, LX/14q9;

    const-string v13, "edit_process"

    new-instance v14, LX/14rO;

    invoke-direct {v14, v2}, LX/14rO;-><init>(Ljava/lang/CharSequence;)V

    const/4 v15, 0x0

    const-string v16, "sheet"

    new-array v8, v0, [LX/14qh;

    invoke-static {}, LX/14tH;->LIZLLL()LX/14rI;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v7, 0x0

    const/16 v6, 0xc

    invoke-static {v7, v9, v7, v6}, LX/0PZI;->LIZ(Ljava/lang/CharSequence;Ljava/util/List;LX/14rO;I)LX/14qh;

    move-result-object v6

    aput-object v6, v8, v15

    const/4 v6, 0x4

    new-array v7, v6, [LX/14te;

    invoke-static {}, LX/14tH;->LIZ()LX/14te;

    move-result-object v6

    aput-object v6, v7, v15

    invoke-static {}, LX/14tH;->LIZIZ()LX/14te;

    move-result-object v6

    aput-object v6, v7, v1

    invoke-static {}, LX/14tH;->LIZJ()LX/14te;

    move-result-object v6

    aput-object v6, v7, v0

    new-instance v6, LX/14te;

    invoke-direct {v6, v3, v3, v0}, LX/14te;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v11, v6, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v9, LX/14rO;

    const v3, 0x7f117274

    invoke-direct {v9, v3}, LX/14rO;-><init>(I)V

    iput-object v9, v6, LX/14rS;->LJ:LX/14rO;

    iput v1, v6, LX/14te;->LJIIJJI:I

    iput v0, v6, LX/14te;->LJIIL:I

    const/4 v9, 0x3

    aput-object v6, v7, v9

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v7, LX/14rO;

    invoke-direct {v7, v2}, LX/14rO;-><init>(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    invoke-static {v6, v9, v7, v4}, LX/0PZI;->LIZ(Ljava/lang/CharSequence;Ljava/util/List;LX/14rO;I)LX/14qh;

    move-result-object v6

    aput-object v6, v8, v1

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-direct/range {v12 .. v18}, LX/14q9;-><init>(Ljava/lang/String;LX/14rO;ILjava/lang/String;Ljava/util/List;I)V

    sput-object v12, LX/14tH;->LIZIZ:LX/14q9;

    new-instance v12, LX/14q9;

    const-string v13, "playable_process"

    new-instance v14, LX/14rO;

    invoke-direct {v14, v2}, LX/14rO;-><init>(Ljava/lang/CharSequence;)V

    const-string v16, "sheet"

    new-array v7, v0, [LX/14te;

    invoke-static {}, LX/14tH;->LIZ()LX/14te;

    move-result-object v6

    aput-object v6, v7, v15

    new-instance v6, LX/14te;

    const-string v8, "playable_allow_ai_remix"

    invoke-direct {v6, v8, v5, v0}, LX/14te;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v10, v6, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v5, LX/14rO;

    invoke-direct {v5, v3}, LX/14rO;-><init>(I)V

    iput-object v5, v6, LX/14rS;->LJ:LX/14rO;

    iput v1, v6, LX/14te;->LJIIJJI:I

    iput v0, v6, LX/14te;->LJIIL:I

    aput-object v6, v7, v1

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/14rO;

    invoke-direct {v1, v2}, LX/14rO;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v4}, LX/0PZI;->LIZ(Ljava/lang/CharSequence;Ljava/util/List;LX/14rO;I)LX/14qh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-direct/range {v12 .. v18}, LX/14q9;-><init>(Ljava/lang/String;LX/14rO;ILjava/lang/String;Ljava/util/List;I)V

    sput-object v12, LX/14tH;->LIZJ:LX/14q9;

    return-void
.end method

.method public static LIZ()LX/14te;
    .locals 3

    new-instance v2, LX/14te;

    const-string v1, "comment"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v1, v0}, LX/14te;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "post_comment_permission_item"

    iput-object v0, v2, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v1, LX/14rO;

    const v0, 0x7f111987

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, v2, LX/14rS;->LJ:LX/14rO;

    const/4 v0, 0x0

    iput v0, v2, LX/14te;->LJIIJJI:I

    const/4 v0, 0x3

    iput v0, v2, LX/14te;->LJIIL:I

    return-object v2
.end method

.method public static LIZIZ()LX/14te;
    .locals 4

    new-instance v3, LX/14te;

    const-string v0, "content_reuse_permission"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v0, v2}, LX/14te;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "post_content_reuse_permission_item"

    iput-object v0, v3, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v1, LX/14rO;

    const v0, 0x7f116ea3

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, v3, LX/14rS;->LJ:LX/14rO;

    new-instance v1, LX/14rO;

    const v0, 0x7f116ea2

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, v3, LX/14rS;->LJFF:LX/14rO;

    const/4 v0, 0x1

    iput v0, v3, LX/14te;->LJIIJJI:I

    iput v2, v3, LX/14te;->LJIIL:I

    return-object v3
.end method

.method public static LIZJ()LX/14te;
    .locals 4

    new-instance v3, LX/14te;

    const-string v0, "story_reuse_permission"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v0, v2}, LX/14te;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "post_story_reuse_permission_item"

    iput-object v0, v3, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v1, LX/14rO;

    const v0, 0x7f116ea3

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, v3, LX/14rS;->LJ:LX/14rO;

    new-instance v1, LX/14rO;

    const v0, 0x7f116ea2

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, v3, LX/14rS;->LJFF:LX/14rO;

    const/4 v0, 0x1

    iput v0, v3, LX/14te;->LJIIJJI:I

    iput v2, v3, LX/14te;->LJIIL:I

    return-object v3
.end method

.method public static LIZLLL()LX/14rI;
    .locals 8

    new-instance v4, LX/14rI;

    const-string v1, "visibility"

    const-string v0, "publish_permission"

    const/4 v3, 0x2

    invoke-direct {v4, v1, v0, v3}, LX/14rI;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "post_visibility_options"

    iput-object v0, v4, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v1, LX/14rO;

    const v0, 0x7f1185aa

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, v4, LX/14rS;->LJ:LX/14rO;

    const/4 v7, 0x5

    new-array v5, v7, [LX/14qz;

    new-instance v6, LX/14qz;

    const/4 v2, 0x0

    invoke-direct {v6, v2}, LX/14qz;-><init>(I)V

    const-string v0, "post_visibility_options_public"

    iput-object v0, v6, LX/14tz;->LIZ:Ljava/lang/String;

    const/16 v0, 0x1a6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    new-instance v0, LX/14rO;

    invoke-direct {v0, v1}, LX/14rO;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, LX/14rS;->LJ:LX/14rO;

    aput-object v6, v5, v2

    new-instance v2, LX/14qz;

    invoke-direct {v2, v3}, LX/14qz;-><init>(I)V

    const-string v0, "post_visibility_options_friend_visible"

    iput-object v0, v2, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v1, LX/14rO;

    const v0, 0x7f112614

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, v2, LX/14rS;->LJ:LX/14rO;

    new-instance v1, LX/14rO;

    const v0, 0x7f112611

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, v2, LX/14rS;->LJFF:LX/14rO;

    const/4 v6, 0x1

    aput-object v2, v5, v6

    new-instance v2, LX/14qz;

    invoke-direct {v2, v7}, LX/14qz;-><init>(I)V

    const-string v0, "post_visibility_options_close_friend"

    iput-object v0, v2, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v1, LX/14rO;

    const v0, 0x7f1146ac

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, v2, LX/14rS;->LJ:LX/14rO;

    aput-object v2, v5, v3

    new-instance v3, LX/14qz;

    const/4 v2, 0x3

    invoke-direct {v3, v2}, LX/14qz;-><init>(I)V

    const-string v0, "post_visibility_options_subscriber"

    iput-object v0, v3, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v1, LX/14rO;

    const v0, 0x7f118040

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, v3, LX/14rS;->LJ:LX/14rO;

    aput-object v3, v5, v2

    new-instance v2, LX/14qz;

    invoke-direct {v2, v6}, LX/14qz;-><init>(I)V

    const-string v0, "post_visibility_options_private"

    iput-object v0, v2, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v1, LX/14rO;

    const v0, 0x7f112616

    invoke-direct {v1, v0}, LX/14rO;-><init>(I)V

    iput-object v1, v2, LX/14rS;->LJ:LX/14rO;

    const/4 v0, 0x4

    aput-object v2, v5, v0

    invoke-static {v5}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/14rI;->LJIIJJI:Ljava/util/List;

    return-object v4
.end method
