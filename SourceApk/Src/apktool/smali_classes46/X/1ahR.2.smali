.class public final LX/1ahR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TjA;

.field public final synthetic LLJJIJI:Landroid/database/Cursor;

.field public final synthetic LLJJIJIIJIL:LX/1ahS;

.field public final synthetic LLJJIJIL:LX/0Tju;


# direct methods
.method public constructor <init>(LX/0TjA;Landroid/database/Cursor;LX/1ahS;LX/0Tju;)V
    .locals 1

    iput-object p1, p0, LX/1ahR;->LL:LX/0TjA;

    iput-object p2, p0, LX/1ahR;->LLJJIJI:Landroid/database/Cursor;

    iput-object p3, p0, LX/1ahR;->LLJJIJIIJIL:LX/1ahS;

    iput-object p4, p0, LX/1ahR;->LLJJIJIL:LX/0Tju;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v6, p0, LX/1ahR;->LL:LX/0TjA;

    iget-object v4, p0, LX/1ahR;->LLJJIJI:Landroid/database/Cursor;

    iget-object v3, p0, LX/1ahR;->LLJJIJIIJIL:LX/1ahS;

    iget-object v7, p0, LX/1ahR;->LLJJIJIL:LX/0Tju;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/1ahS;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_11

    const/4 v5, 0x1

    :goto_0
    iget-boolean v0, v7, LX/0Tju;->LIZ:Z

    and-int/2addr v5, v0

    if-eqz v5, :cond_0

    const-string v0, "display_name"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1ahS;->LIZ:Ljava/lang/String;

    :cond_0
    const-string v0, "mimetype"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v8, "data1"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const-string v0, "im"

    invoke-static {v5, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, v3, LX/1ahS;->LJIIJ:Z

    :cond_2
    :goto_1
    iget-boolean v0, v3, LX/1ahS;->LJIILIIL:Z

    if-nez v0, :cond_3

    const-string v0, "starred"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v3, LX/1ahS;->LJIILIIL:Z

    :cond_3
    iget-boolean v0, v3, LX/1ahS;->LJIIZILJ:Z

    if-nez v0, :cond_4

    const-string v0, "custom_ringtone"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/1ahS;->LJIIZILJ:Z

    :cond_4
    iget-boolean v0, v3, LX/1ahS;->LJIJ:Z

    if-nez v0, :cond_5

    const-string v0, "send_to_voicemail"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v3, LX/1ahS;->LJIJ:Z

    :cond_5
    iget-boolean v0, v3, LX/1ahS;->LJIILL:Z

    if-nez v0, :cond_7

    const-string v0, "times_contacted"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-lez v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    iput-boolean v2, v3, LX/1ahS;->LJIILL:Z

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x1

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :sswitch_0
    const-string v0, "vnd.android.cursor.item/nickname"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/1ahS;->LJIILJJIL:Z

    goto :goto_1

    :sswitch_1
    const-string v0, "vnd.android.cursor.item/group_membership"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/1ahS;->LJIILLIIL:Z

    goto :goto_1

    :sswitch_2
    const-string v0, "vnd.android.cursor.item/relation"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/1ahS;->LJIIJJI:Z

    goto :goto_1

    :sswitch_3
    const-string v0, "vnd.android.cursor.item/im"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/1ahS;->LJIIJ:Z

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "vnd.android.cursor.item/photo"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1ahS;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v5, 0x1

    :goto_5
    iget-boolean v0, v7, LX/0Tju;->LIZJ:Z

    and-int/2addr v5, v0

    if-eqz v5, :cond_2

    const-string v0, "photo_thumb_uri"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1ahS;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    const/4 v5, 0x0

    goto :goto_5

    :sswitch_5
    const-string v0, "vnd.android.cursor.item/organization"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/1ahS;->LJIIIZ:Z

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "vnd.android.cursor.item/phone_v2"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0Tju;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0TjA;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v3, LX/1ahS;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    iget-object v5, v6, LX/0TjA;->LIZIZ:LX/0Til;

    iget v0, v5, LX/0Til;->LJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Til;->LJJ:I

    goto/16 :goto_1

    :cond_d
    iget-object v5, v6, LX/0TjA;->LIZIZ:LX/0Til;

    iget v0, v5, LX/0Til;->LJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Til;->LJIL:I

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "vnd.android.cursor.item/website"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0Tju;->LJI:Z

    if-eqz v0, :cond_2

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1ahS;->LJI:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "vnd.android.cursor.item/postal-address_v2"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/1ahS;->LJIIL:Z

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "vnd.android.cursor.item/note"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0Tju;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1ahS;->LJ:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object v5, v3, LX/1ahS;->LJ:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "vnd.android.cursor.item/contact_event"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0Tju;->LJFF:Z

    if-eqz v0, :cond_2

    const-string v0, "data2"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    if-ne v6, v0, :cond_e

    iget-object v0, v3, LX/1ahS;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_2

    iput-object v5, v3, LX/1ahS;->LJFF:Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    iput-boolean v1, v3, LX/1ahS;->LJIIIIZZ:Z

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "vnd.android.cursor.item/email_v2"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/1ahS;->LJII:Z

    invoke-static {}, LX/0Tkz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v7, LX/0Tju;->LIZLLL:Z

    if-eqz v0, :cond_2

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/0qiw;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v5, v6, LX/0TjA;->LIZIZ:LX/0Til;

    iget v0, v5, LX/0Til;->LJJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Til;->LJJIIJ:I

    iget v0, v5, LX/0Til;->LJJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Til;->LJJII:I

    goto/16 :goto_1

    :cond_f
    iget-object v5, v6, LX/0TjA;->LIZIZ:LX/0Til;

    iget v0, v5, LX/0Til;->LJJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Til;->LJJIIJ:I

    iget-object v5, v3, LX/1ahS;->LIZJ:Ljava/util/List;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    iget-object v5, v6, LX/0TjA;->LIZIZ:LX/0Til;

    iget v0, v5, LX/0Til;->LJJIFFI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Til;->LJJIFFI:I

    goto/16 :goto_1

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5d8d3afc -> :sswitch_b
        -0x4f32162a -> :sswitch_a
        -0x40537289 -> :sswitch_9
        -0x23d6087c -> :sswitch_8
        0x1b3458f6 -> :sswitch_7
        0x28c7a9f2 -> :sswitch_6
        0x291e75b8 -> :sswitch_5
        0x35fe114d -> :sswitch_4
        0x38ac87e9 -> :sswitch_3
        0x54088d01 -> :sswitch_2
        0x574def9b -> :sswitch_1
        0x794b3b73 -> :sswitch_0
    .end sparse-switch
.end method
