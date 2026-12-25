.class public final LX/00EV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/app/Notification$Builder;

.field public final LIZJ:LX/00EI;

.field public final LIZLLL:Landroid/widget/RemoteViews;

.field public final LJ:Landroid/widget/RemoteViews;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/00EI;)V
    .locals 18

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/00EV;->LJFF:Ljava/util/List;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v4, LX/00EV;->LJI:Landroid/os/Bundle;

    move-object/from16 v5, p1

    iput-object v5, v4, LX/00EV;->LIZJ:LX/00EI;

    iget-object v11, v5, LX/00EI;->LIZ:Landroid/content/Context;

    iput-object v11, v4, LX/00EV;->LIZ:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_a

    iget-object v1, v5, LX/00EI;->LJJII:Ljava/lang/String;

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, v11, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    :goto_0
    iget-object v6, v5, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    iget-object v2, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    iget-wide v0, v6, Landroid/app/Notification;->when:J

    invoke-virtual {v2, v0, v1}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v1, v6, Landroid/app/Notification;->icon:I

    iget v0, v6, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v2, v1, v0}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v1

    iget-object v0, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v1

    iget-object v0, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v1

    iget-object v0, v6, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v7

    iget v2, v6, Landroid/app/Notification;->ledARGB:I

    iget v1, v6, Landroid/app/Notification;->ledOnMS:I

    iget v0, v6, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v7, v2, v1, v0}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v1

    iget v0, v6, Landroid/app/Notification;->flags:I

    const/4 v9, 0x2

    and-int/lit8 v0, v0, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    iget v0, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    iget v0, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    iget v0, v6, Landroid/app/Notification;->defaults:I

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v1

    iget-object v0, v5, LX/00EI;->LJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    iget-object v0, v5, LX/00EI;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    iget-object v0, v5, LX/00EI;->LJI:Landroid/app/PendingIntent;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v1

    iget-object v0, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-object v1, v5, LX/00EI;->LJII:Landroid/app/PendingIntent;

    iget v0, v6, Landroid/app/Notification;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v2, v1, v0}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v1

    iget v0, v5, LX/00EI;->LJIIIZ:I

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v10

    iget v2, v5, LX/00EI;->LJIILJJIL:I

    iget v1, v5, LX/00EI;->LJIILL:I

    iget-boolean v0, v5, LX/00EI;->LJIILLIIL:Z

    invoke-virtual {v10, v2, v1, v0}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    iget-object v1, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    iget-object v0, v5, LX/00EI;->LJIIIIZZ:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v0, :cond_5

    move-object v0, v3

    :goto_5
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    iget-object v1, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    iget-object v0, v5, LX/00EI;->LJIILIIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    iget v0, v5, LX/00EI;->LJIIJ:I

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v13, v5, LX/00EI;->LJIIL:LX/00EU;

    instance-of v0, v13, LX/01YN;

    if-eqz v0, :cond_d

    check-cast v13, LX/01YN;

    iget-object v1, v13, LX/01YN;->LJII:Landroid/app/PendingIntent;

    const v10, 0x7f0800c6

    const v2, 0x7f040be5

    if-nez v1, :cond_4

    const v1, 0x7f112194

    iget-object v0, v13, LX/01YN;->LJIIIIZZ:Landroid/app/PendingIntent;

    invoke-virtual {v13, v2, v1, v10, v0}, LX/01YN;->LJIIIZ(IIILandroid/app/PendingIntent;)LX/00EE;

    move-result-object v14

    :goto_6
    iget-object v10, v13, LX/01YN;->LJI:Landroid/app/PendingIntent;

    if-nez v10, :cond_3

    move-object v12, v3

    :goto_7
    new-instance v11, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/00EU;->LIZ:LX/00EI;

    iget-object v0, v0, LX/00EI;->LIZIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00EE;

    iget-boolean v0, v2, LX/00EE;->LJI:Z

    if-eqz v0, :cond_2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_9
    if-eqz v12, :cond_0

    if-ne v9, v8, :cond_0

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    goto :goto_8

    :cond_2
    iget-object v1, v2, LX/00EE;->LIZ:Landroid/os/Bundle;

    const-string v0, "key_action_priority"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, -0x1

    goto :goto_9

    :cond_3
    const v2, 0x7f112191

    const v1, 0x7f0800c5

    const v0, 0x7f040be1

    invoke-virtual {v13, v0, v2, v1, v10}, LX/01YN;->LJIIIZ(IIILandroid/app/PendingIntent;)LX/00EE;

    move-result-object v12

    goto :goto_7

    :cond_4
    const v0, 0x7f112193

    invoke-virtual {v13, v2, v0, v10, v1}, LX/01YN;->LJIIIZ(IIILandroid/app/PendingIntent;)LX/00EE;

    move-result-object v14

    goto :goto_6

    :cond_5
    invoke-virtual {v0, v11}, Landroidx/core/graphics/drawable/IconCompat;->LJIIJ(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto/16 :goto_5

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    new-instance v1, Landroid/app/Notification$Builder;

    iget-object v0, v5, LX/00EI;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    goto/16 :goto_0

    :cond_b
    if-eqz v12, :cond_c

    if-lt v9, v8, :cond_c

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00EE;

    invoke-virtual {v4, v0}, LX/00EV;->LIZ(LX/00EE;)V

    goto :goto_a

    :cond_d
    iget-object v0, v5, LX/00EI;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00EE;

    invoke-virtual {v4, v0}, LX/00EV;->LIZ(LX/00EE;)V

    goto :goto_b

    :cond_e
    iget-object v1, v5, LX/00EI;->LJIJJLI:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/00EV;->LJI:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_f
    iget-object v0, v5, LX/00EI;->LJJI:Landroid/widget/RemoteViews;

    iput-object v0, v4, LX/00EV;->LIZLLL:Landroid/widget/RemoteViews;

    iget-object v0, v5, LX/00EI;->LJJIFFI:Landroid/widget/RemoteViews;

    iput-object v0, v4, LX/00EV;->LJ:Landroid/widget/RemoteViews;

    iget-object v1, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    iget-boolean v0, v5, LX/00EI;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-object v1, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    iget-boolean v0, v5, LX/00EI;->LJIJI:Z

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    iget-object v1, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    iget-object v0, v5, LX/00EI;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v0, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v1, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    iget-boolean v0, v5, LX/00EI;->LJIJ:Z

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    iget-object v1, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    iget-object v0, v5, LX/00EI;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v1, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    iget v0, v5, LX/00EI;->LJIL:I

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    iget-object v1, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    iget v0, v5, LX/00EI;->LJJ:I

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    iget-object v0, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v2, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    iget-object v1, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v0, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {v2, v1, v0}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_16

    iget-object v1, v5, LX/00EI;->LIZJ:Ljava/util/ArrayList;

    if-nez v1, :cond_13

    move-object v8, v3

    :cond_10
    iget-object v6, v5, LX/00EI;->LJJIJ:Ljava/util/ArrayList;

    if-nez v8, :cond_12

    move-object v8, v6

    :goto_c
    if-eqz v8, :cond_17

    :cond_11
    :goto_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_e

    :cond_12
    if-eqz v6, :cond_11

    new-instance v2, LX/02pK;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, LX/02pK;-><init>(I)V

    invoke-virtual {v2, v8}, LX/02pK;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v6}, LX/02pK;->addAll(Ljava/util/Collection;)Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_d

    :cond_13
    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Dv;

    iget-object v0, v2, LX/00Dv;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-object v0, v2, LX/00Dv;->LIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/00Dv;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_14
    :goto_10
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    const-string v0, ""

    goto :goto_10

    :cond_16
    iget-object v8, v5, LX/00EI;->LJJIJ:Ljava/util/ArrayList;

    goto :goto_c

    :cond_17
    iget-object v0, v5, LX/00EI;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_21

    iget-object v0, v5, LX/00EI;->LJIJJLI:Landroid/os/Bundle;

    if-nez v0, :cond_18

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v5, LX/00EI;->LJIJJLI:Landroid/os/Bundle;

    :cond_18
    iget-object v0, v5, LX/00EI;->LJIJJLI:Landroid/os/Bundle;

    const-string v2, "android.car.EXTENSIONS"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-nez v6, :cond_19

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    :cond_19
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const/4 v11, 0x0

    :goto_11
    iget-object v0, v5, LX/00EI;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v11, v0, :cond_1f

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v5, LX/00EI;->LIZLLL:Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00EE;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v12}, LX/00EE;->LIZ()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/core/graphics/drawable/IconCompat;->LJI()I

    move-result v8

    :goto_12
    const-string v0, "icon"

    invoke-virtual {v9, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v8, "title"

    iget-object v0, v12, LX/00EE;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-static {v9, v8, v0}, LX/00fM;->LJJIIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v8, "actionIntent"

    iget-object v0, v12, LX/00EE;->LJIIIZ:Landroid/app/PendingIntent;

    invoke-static {v9, v8, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v12, LX/00EE;->LIZ:Landroid/os/Bundle;

    if-eqz v0, :cond_1d

    new-instance v13, Landroid/os/Bundle;

    iget-object v0, v12, LX/00EE;->LIZ:Landroid/os/Bundle;

    invoke-direct {v13, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_13
    const-string v8, "android.support.allowGeneratedReplies"

    iget-boolean v0, v12, LX/00EE;->LIZLLL:Z

    invoke-virtual {v13, v8, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v16, "extras"

    move-object/from16 v0, v16

    invoke-static {v9, v13, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v13, v12, LX/00EE;->LIZJ:[LX/00Dz;

    if-eqz v13, :cond_1c

    array-length v0, v13

    new-array v3, v0, [Landroid/os/Bundle;

    :goto_14
    array-length v0, v13

    if-ge v7, v0, :cond_1c

    aget-object v15, v13, v7

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    iget-object v14, v15, LX/00Dz;->LIZ:Ljava/lang/String;

    const-string v0, "resultKey"

    invoke-static {v0, v14, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v14, "label"

    iget-object v0, v15, LX/00Dz;->LIZIZ:Ljava/lang/CharSequence;

    invoke-static {v8, v14, v0}, LX/00fM;->LJJIIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v14, v15, LX/00Dz;->LIZJ:[Ljava/lang/CharSequence;

    const-string v0, "choices"

    invoke-static {v0, v14}, Lcom/bytedance/tt/reliability/monitor/bundlechecker/BundleTooLargeChecker;->recordBundleTooLargePoint(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v14}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    const-string v14, "allowFreeFormInput"

    iget-boolean v0, v15, LX/00Dz;->LIZLLL:Z

    invoke-virtual {v8, v14, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v14, v15, LX/00Dz;->LJFF:Landroid/os/Bundle;

    move-object/from16 v0, v16

    invoke-static {v8, v14, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v15, v15, LX/00Dz;->LJI:Ljava/util/Set;

    if-eqz v15, :cond_1b

    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v15}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1a
    const-string v0, "allowedDataTypes"

    invoke-static {v8, v0, v14}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_1b
    aput-object v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_1c
    const-string v0, "remoteInputs"

    invoke-static {v9, v0, v3}, LX/00fM;->LJJIJIIJIL(Landroid/os/Bundle;Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v3, "showsUserInterface"

    iget-boolean v0, v12, LX/00EE;->LJ:Z

    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "semanticAction"

    iget v0, v12, LX/00EE;->LJFF:I

    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v0, v17

    invoke-static {v10, v9, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_1d
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    goto/16 :goto_13

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_1f
    const-string v0, "invisible_actions"

    invoke-static {v6, v10, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {v1, v10, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, v5, LX/00EI;->LJIJJLI:Landroid/os/Bundle;

    if-nez v0, :cond_20

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v5, LX/00EI;->LJIJJLI:Landroid/os/Bundle;

    :cond_20
    iget-object v0, v5, LX/00EI;->LJIJJLI:Landroid/os/Bundle;

    invoke-static {v0, v6, v2}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, v4, LX/00EV;->LJI:Landroid/os/Bundle;

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_21
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v6, v0, :cond_25

    iget-object v1, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    iget-object v0, v5, LX/00EI;->LJIJJLI:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v0, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v1, v5, LX/00EI;->LJJI:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_22

    iget-object v0, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    :cond_22
    iget-object v1, v5, LX/00EI;->LJJIFFI:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_23

    iget-object v0, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    :cond_23
    const/16 v0, 0x1a

    if-lt v6, v0, :cond_25

    iget-object v0, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    iget-object v0, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v1, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    iget-object v0, v5, LX/00EI;->LJJIII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    iget-wide v0, v5, LX/00EI;->LJJIIJZLJL:J

    invoke-virtual {v2, v0, v1}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    iget-object v0, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    iget-object v0, v5, LX/00EI;->LJJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v7, v7, v7}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_24
    const/16 v0, 0x1c

    if-lt v6, v0, :cond_25

    iget-object v0, v5, LX/00EI;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Dv;

    iget-object v1, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    invoke-virtual {v0}, LX/00Dv;->LIZ()Landroid/app/Person;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->addPerson(Landroid/app/Person;)Landroid/app/Notification$Builder;

    goto :goto_16

    :cond_25
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v2, v0, :cond_27

    iget-object v1, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    iget-boolean v0, v5, LX/00EI;->LJJIIZ:Z

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setAllowSystemGeneratedContextualActions(Z)Landroid/app/Notification$Builder;

    iget-object v0, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    iget-object v0, v5, LX/00EI;->LJJIIJ:LX/00Yh;

    if-eqz v0, :cond_26

    iget-object v1, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    iget-object v0, v0, LX/00Yh;->LIZIZ:Landroid/content/LocusId;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setLocusId(Landroid/content/LocusId;)Landroid/app/Notification$Builder;

    :cond_26
    const/16 v0, 0x24

    if-lt v2, v0, :cond_27

    iget-object v0, v4, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setShortCriticalText(Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_27
    return-void
.end method


# virtual methods
.method public final LIZ(LX/00EE;)V
    .locals 11

    invoke-virtual {p1}, LX/00EE;->LIZ()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/core/graphics/drawable/IconCompat;->LJIIJ(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    :cond_0
    iget-object v1, p1, LX/00EE;->LJIIIIZZ:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/00EE;->LJIIIZ:Landroid/app/PendingIntent;

    new-instance v3, Landroid/app/Notification$Action$Builder;

    invoke-direct {v3, v2, v1, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object v8, p1, LX/00EE;->LIZJ:[LX/00Dz;

    const/16 v5, 0x1d

    if-eqz v8, :cond_4

    const/4 v6, 0x0

    array-length v0, v8

    new-array v4, v0, [Landroid/app/RemoteInput;

    const/4 v7, 0x0

    :goto_0
    array-length v0, v8

    if-ge v7, v0, :cond_3

    aget-object v10, v8, v7

    new-instance v1, Landroid/app/RemoteInput$Builder;

    iget-object v0, v10, LX/00Dz;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/app/RemoteInput$Builder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, LX/00Dz;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/app/RemoteInput$Builder;->setLabel(Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v1

    iget-object v0, v10, LX/00Dz;->LIZJ:[Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/app/RemoteInput$Builder;->setChoices([Ljava/lang/CharSequence;)Landroid/app/RemoteInput$Builder;

    move-result-object v1

    iget-boolean v0, v10, LX/00Dz;->LIZLLL:Z

    invoke-virtual {v1, v0}, Landroid/app/RemoteInput$Builder;->setAllowFreeFormInput(Z)Landroid/app/RemoteInput$Builder;

    move-result-object v1

    iget-object v0, v10, LX/00Dz;->LJFF:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/app/RemoteInput$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/RemoteInput$Builder;

    move-result-object v9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    iget-object v0, v10, LX/00Dz;->LJI:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v0}, Landroid/app/RemoteInput$Builder;->setAllowDataType(Ljava/lang/String;Z)Landroid/app/RemoteInput$Builder;

    goto :goto_1

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_2

    iget v0, v10, LX/00Dz;->LJ:I

    invoke-virtual {v9, v0}, Landroid/app/RemoteInput$Builder;->setEditChoicesBeforeSending(I)Landroid/app/RemoteInput$Builder;

    :cond_2
    invoke-virtual {v9}, Landroid/app/RemoteInput$Builder;->build()Landroid/app/RemoteInput;

    move-result-object v0

    aput-object v0, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    array-length v1, v4

    :goto_2
    if-ge v6, v1, :cond_4

    aget-object v0, v4, v6

    invoke-virtual {v3, v0}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p1, LX/00EE;->LIZ:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    new-instance v4, Landroid/os/Bundle;

    iget-object v0, p1, LX/00EE;->LIZ:Landroid/os/Bundle;

    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_3
    const-string v1, "android.support.allowGeneratedReplies"

    iget-boolean v0, p1, LX/00EE;->LIZLLL:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v2, v0, :cond_5

    iget-boolean v0, p1, LX/00EE;->LIZLLL:Z

    invoke-virtual {v3, v0}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    :cond_5
    const-string v1, "android.support.action.semanticAction"

    iget v0, p1, LX/00EE;->LJFF:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x1c

    if-lt v2, v0, :cond_6

    iget v0, p1, LX/00EE;->LJFF:I

    invoke-virtual {v3, v0}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    if-lt v2, v5, :cond_6

    iget-boolean v0, p1, LX/00EE;->LJI:Z

    invoke-virtual {v3, v0}, Landroid/app/Notification$Action$Builder;->setContextual(Z)Landroid/app/Notification$Action$Builder;

    const/16 v0, 0x1f

    if-lt v2, v0, :cond_6

    iget-boolean v0, p1, LX/00EE;->LJIIJ:Z

    invoke-virtual {v3, v0}, Landroid/app/Notification$Action$Builder;->setAuthenticationRequired(Z)Landroid/app/Notification$Action$Builder;

    :cond_6
    const-string v1, "android.support.action.showsUserInterface"

    iget-boolean v0, p1, LX/00EE;->LJ:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object v1, p0, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    return-void

    :cond_7
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    goto :goto_3
.end method
