.class public final LX/0Zn1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ZmM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ZmM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ZmM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ZmM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ZmM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ZmM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ZmM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ZmM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ZmM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ZmM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ZmM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ZmM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ZmM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ZmM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ZmM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ZmM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ZmM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIZILJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ZmM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ZmM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ZmM;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0ZmM;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, LX/0Zn1;

    new-instance v2, LX/0ZmM;

    const-string v1, "dance"

    const/16 v0, 0x9d

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v1, v0}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sput-object v7, LX/0Zn1;->LIZ:Ljava/util/List;

    const/16 v0, 0x9

    new-array v4, v0, [LX/0ZmM;

    new-instance v2, LX/0ZmM;

    const/16 v1, 0xbc

    const-string v0, "portrait"

    invoke-direct {v2, v3, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v15, 0x0

    aput-object v2, v4, v15

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x146

    const-string v0, "People"

    invoke-direct {v2, v3, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v14, 0x1

    aput-object v2, v4, v14

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x356

    const-string v0, "Single person"

    invoke-direct {v2, v3, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v13, 0x2

    aput-object v2, v4, v13

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x3e3

    const-string v0, "Multiple people portrait"

    invoke-direct {v2, v3, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v12, 0x3

    aput-object v2, v4, v12

    new-instance v2, LX/0ZmM;

    const v3, 0x3f733333    # 0.95f

    const-string v1, "multiple people portrait"

    const/16 v0, 0x636

    invoke-direct {v2, v3, v1, v0}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v11, 0x4

    aput-object v2, v4, v11

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x1b3

    const-string v0, "Two People"

    invoke-direct {v2, v3, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v16, 0x5

    aput-object v2, v4, v16

    new-instance v2, LX/0ZmM;

    const v6, 0x3f666666    # 0.9f

    const-string v1, "group photo"

    const/16 v0, 0x1db

    invoke-direct {v2, v6, v1, v0}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v10, 0x6

    aput-object v2, v4, v10

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x62b

    const-string v0, "single female portrait"

    invoke-direct {v2, v6, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v3, 0x7

    aput-object v2, v4, v3

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x62c

    const-string v0, "single male portrait"

    invoke-direct {v2, v6, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x8

    aput-object v2, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Zn1;->LIZIZ:Ljava/util/List;

    new-array v8, v13, [LX/0ZmM;

    new-instance v2, LX/0ZmM;

    const v4, 0x3f4ccccd    # 0.8f

    const-string v1, "Cheerleading"

    const/16 v0, 0x4f3

    invoke-direct {v2, v4, v1, v0}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v8, v15

    new-instance v5, LX/0ZmM;

    const/high16 v2, 0x3f400000    # 0.75f

    const-string v1, "Artistic Gymnastics"

    const/16 v0, 0x490

    invoke-direct {v5, v2, v1, v0}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v5, v8, v14

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, LX/0Zn1;->LIZJ:Ljava/util/List;

    const/16 v0, 0xb

    new-array v8, v0, [LX/0ZmM;

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x11d

    const-string v0, "Do the splits"

    invoke-direct {v2, v6, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v8, v15

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x334

    const-string v0, "kicking"

    invoke-direct {v2, v4, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v8, v14

    new-instance v2, LX/0ZmM;

    const v9, 0x3f333333    # 0.7f

    const-string v1, "Knee lifting"

    const/16 v0, 0x12c

    invoke-direct {v2, v9, v1, v0}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v8, v13

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x3d

    const-string v0, "Rear leg lift"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v8, v12

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x2ca

    const-string v0, "raising hand"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v8, v11

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x37f

    const v6, 0x3f19999a    # 0.6f

    const-string v0, "bow step"

    invoke-direct {v2, v6, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v8, v16

    new-instance v2, LX/0ZmM;

    const v4, 0x3f0ccccd    # 0.55f

    const-string v1, "jump"

    const/16 v0, 0x629

    invoke-direct {v2, v4, v1, v0}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v8, v10

    new-instance v10, LX/0ZmM;

    const/high16 v2, 0x3f000000    # 0.5f

    const/16 v1, 0x3f0

    const-string v0, "Cross waist"

    invoke-direct {v10, v2, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v10, v8, v3

    new-instance v2, LX/0ZmM;

    const v10, 0x3ee66666    # 0.45f

    const/16 v1, 0x13a

    const-string v0, "Clench one\'s fist"

    invoke-direct {v2, v10, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x8

    aput-object v2, v8, v0

    new-instance v1, LX/0ZmM;

    const/16 v2, 0x187

    const v10, 0x3ecccccd    # 0.4f

    const-string/jumbo v0, "wave one\'s hand"

    invoke-direct {v1, v10, v0, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v1, v8, v0

    new-instance v2, LX/0ZmM;

    const-string v1, "Hands on the back"

    const/16 v0, 0x2e7

    invoke-direct {v2, v10, v1, v0}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v2, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/0Zn1;->LIZLLL:Ljava/util/List;

    invoke-static {v7, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ZmM;

    iget v0, v0, LX/0ZmM;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/0ZmM;

    iget v5, v0, LX/0ZmM;->LIZJ:F

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0ZmM;

    iget v1, v0, LX/0ZmM;->LIZJ:F

    invoke-static {v5, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_3

    move v5, v1

    move-object v7, v8

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_6
    new-instance v1, LY/AComparatorS19S0000000_16_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v0}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Zn1;->LJ:Ljava/util/List;

    new-array v5, v3, [LX/0ZmM;

    new-instance v7, LX/0ZmM;

    const/16 v2, 0xbc

    const-string v1, "portrait"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v7, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v7, v5, v15

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x235

    const-string v0, "selfie"

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-direct {v2, v7, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v5, v14

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x487

    const-string v0, "mirror selfie"

    invoke-direct {v2, v7, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v5, v13

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x633

    const-string v0, "close-up portrait"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v5, v12

    new-instance v2, LX/0ZmM;

    const-string v1, "half-length portrait"

    const/16 v0, 0x621

    invoke-direct {v2, v6, v1, v0}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v5, v11

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x622

    const-string v0, "full-length portrait"

    invoke-direct {v2, v4, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v2, v5, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x19

    const-string/jumbo v0, "with makeup"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v2, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Zn1;->LJFF:Ljava/util/List;

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x621

    const-string v0, "half-length portrait"

    invoke-direct {v2, v0, v1}, LX/0ZmM;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Zn1;->LJI:Ljava/util/List;

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x622

    const-string v0, "full-length portrait"

    invoke-direct {v2, v0, v1}, LX/0ZmM;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Zn1;->LJII:Ljava/util/List;

    const/16 v10, 0xc

    new-array v5, v10, [LX/0ZmM;

    new-instance v6, LX/0ZmM;

    const/16 v2, 0x3d8

    const-string v1, "Food"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v6, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v6, v5, v15

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x1f8

    const-string v0, "Chinese food"

    const v6, 0x3f733333    # 0.95f

    invoke-direct {v2, v6, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v5, v14

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x1f9

    const-string v0, "Western-style food"

    invoke-direct {v2, v6, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v5, v13

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x37a

    const-string v0, "cooking"

    invoke-direct {v2, v6, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v5, v12

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x18c

    const-string v0, "Japanese cuisine"

    const v6, 0x3f666666    # 0.9f

    invoke-direct {v2, v6, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v5, v11

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x52

    const-string v0, "Dessert"

    invoke-direct {v2, v6, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v2, v5, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x36e

    const-string v0, "baking"

    invoke-direct {v2, v6, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v2, v5, v0

    new-instance v6, LX/0ZmM;

    const/16 v2, 0x19d

    const-string v1, "American fast food"

    const v0, 0x3f59999a    # 0.85f

    invoke-direct {v6, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v6, v5, v3

    new-instance v2, LX/0ZmM;

    const/16 v1, 0xe8

    const-string v0, "ice cream"

    const v6, 0x3f4ccccd    # 0.8f

    invoke-direct {v2, v6, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x8

    aput-object v2, v5, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x465

    const-string v0, "Cake"

    invoke-direct {v2, v6, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v2, v5, v0

    new-instance v6, LX/0ZmM;

    const/16 v2, 0x4ae

    const-string v1, "Fruits"

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v6, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v6, v5, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x35b

    const-string v0, "caf\u00e9"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xb

    aput-object v2, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sput-object v8, LX/0Zn1;->LJIIIIZZ:Ljava/util/List;

    const/16 v0, 0x13

    new-array v5, v0, [LX/0ZmM;

    new-instance v6, LX/0ZmM;

    const-string v2, "sports"

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v0, 0x9

    invoke-direct {v6, v1, v2, v0}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v6, v5, v15

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x4a8

    const-string v0, "running"

    const v6, 0x3f733333    # 0.95f

    invoke-direct {v2, v6, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v5, v14

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x49e

    const-string v0, "Basketball"

    invoke-direct {v2, v6, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v5, v13

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x49a

    const-string v0, "Football"

    invoke-direct {v2, v6, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v5, v12

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x4a5

    const-string v0, "Swimming"

    const v6, 0x3f666666    # 0.9f

    invoke-direct {v2, v6, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v5, v11

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x49f

    const-string v0, "Tennis"

    invoke-direct {v2, v6, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v2, v5, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x494

    const-string v0, "badminton"

    invoke-direct {v2, v6, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v2, v5, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x492

    const-string v0, "Weightlifting"

    invoke-direct {v2, v6, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v5, v3

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x3c2

    const-string/jumbo v0, "yoga"

    invoke-direct {v2, v6, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x8

    aput-object v2, v5, v0

    new-instance v2, LX/0ZmM;

    const/16 v7, 0x424

    const-string v1, "sports meeting"

    const v0, 0x3f4ccccd    # 0.8f

    invoke-direct {v2, v0, v1, v7}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v2, v5, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x18e

    const-string v0, "Athletes"

    invoke-direct {v2, v6, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v2, v5, v0

    new-instance v6, LX/0ZmM;

    const/16 v2, 0x4f3

    const-string v1, "Cheerleading"

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v6, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xb

    aput-object v6, v5, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x2b8

    const-string v0, "muscle"

    invoke-direct {v2, v4, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v5, v10

    new-instance v4, LX/0ZmM;

    const/high16 v2, 0x3f000000    # 0.5f

    const/16 v1, 0x3db

    const-string v0, "figure"

    invoke-direct {v4, v2, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v6, 0xd

    aput-object v4, v5, v6

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x1fa

    const-string v0, "stadium"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xe

    aput-object v2, v5, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x1d7

    const-string v0, "Athletic field"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xf

    aput-object v2, v5, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x429

    const-string v0, "Gymnasium"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x10

    aput-object v2, v5, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x318

    const-string v0, "Football Field"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x11

    aput-object v2, v5, v0

    new-instance v4, LX/0ZmM;

    const-string v2, "Baseball field"

    const/16 v1, 0x196

    const v0, 0x3f266666    # 0.65f

    invoke-direct {v4, v0, v2, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x12

    aput-object v4, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sput-object v7, LX/0Zn1;->LJIIIZ:Ljava/util/List;

    const/16 v0, 0x16

    new-array v4, v0, [LX/0ZmM;

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x49b

    const-string v0, "surfing"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v5, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v4, v15

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x4a0

    const-string v0, "skiing"

    invoke-direct {v2, v5, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v4, v14

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x49d

    const-string v0, "Skateboard"

    const v5, 0x3f733333    # 0.95f

    invoke-direct {v2, v5, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v4, v13

    new-instance v2, LX/0ZmM;

    const/16 v1, 0xb2

    const-string v0, "Rock Climbing"

    invoke-direct {v2, v5, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v4, v12

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x1b5

    const-string v0, "Mountaineering"

    invoke-direct {v2, v5, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v4, v11

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x2ba

    const-string v0, "Parachuting"

    invoke-direct {v2, v5, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v2, v4, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x491

    const-string/jumbo v0, "underwater diving"

    invoke-direct {v2, v5, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v2, v4, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x290

    const-string v0, "Cycling"

    const v5, 0x3f666666    # 0.9f

    invoke-direct {v2, v5, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v4, v3

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x499

    const-string v0, "horse-riding"

    invoke-direct {v2, v5, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x8

    aput-object v2, v4, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x21

    const-string v0, "hiking"

    const v5, 0x3f59999a    # 0.85f

    invoke-direct {v2, v5, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v2, v4, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x3cc

    const-string v0, "Roller-skating"

    invoke-direct {v2, v5, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v2, v4, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x1f

    const-string v0, "Self-driving off-road"

    invoke-direct {v2, v5, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xb

    aput-object v2, v4, v0

    new-instance v5, LX/0ZmM;

    const/16 v2, 0x141

    const-string v1, "camping"

    const v0, 0x3f4ccccd    # 0.8f

    invoke-direct {v5, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v5, v4, v10

    new-instance v1, LX/0ZmM;

    const-string v0, "flight"

    invoke-direct {v1, v9, v0, v13}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v1, v4, v6

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x581

    const-string v0, "sail"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xe

    aput-object v2, v4, v0

    new-instance v5, LX/0ZmM;

    const/16 v2, 0x18e

    const-string v1, "Athletes"

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v5, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xf

    aput-object v5, v4, v0

    new-instance v5, LX/0ZmM;

    const/16 v2, 0x7c

    const-string/jumbo v1, "tourist"

    const v0, 0x3f0ccccd    # 0.55f

    invoke-direct {v5, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x10

    aput-object v5, v4, v0

    new-instance v5, LX/0ZmM;

    const v2, 0x3ee66666    # 0.45f

    const/16 v1, 0x629

    const-string v0, "jump"

    invoke-direct {v5, v2, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x11

    aput-object v5, v4, v0

    new-instance v5, LX/0ZmM;

    const v2, 0x3e99999a    # 0.3f

    const/16 v1, 0x56d

    const-string v0, "stand"

    invoke-direct {v5, v2, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x12

    aput-object v5, v4, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x296

    const-string v0, "outdoors"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x13

    aput-object v2, v4, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x3fd

    const v5, 0x3ecccccd    # 0.4f

    const-string v0, "high angle shot"

    invoke-direct {v2, v5, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x14

    aput-object v2, v4, v0

    new-instance v2, LX/0ZmM;

    const-string v1, "bird\'s-eye view"

    const/16 v0, 0x7f

    invoke-direct {v2, v5, v1, v0}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x15

    aput-object v2, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sput-object v6, LX/0Zn1;->LJIIJ:Ljava/util/List;

    const/16 v0, 0xe

    new-array v5, v0, [LX/0ZmM;

    new-instance v4, LX/0ZmM;

    const/16 v2, 0x3cd

    const-string v1, "Street photograph"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v4, v5, v15

    new-instance v4, LX/0ZmM;

    const/16 v2, 0x387

    const-string v1, "street"

    const v0, 0x3f666666    # 0.9f

    invoke-direct {v4, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v4, v5, v14

    new-instance v4, LX/0ZmM;

    const/16 v2, 0x16a

    const-string v1, "shopping"

    const v0, 0x3f59999a    # 0.85f

    invoke-direct {v4, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v4, v5, v13

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x487

    const-string v0, "mirror selfie"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v5, v12

    new-instance v4, LX/0ZmM;

    const/16 v2, 0x5ed

    const-string/jumbo v1, "walk"

    const v0, 0x3f0ccccd    # 0.55f

    invoke-direct {v4, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v4, v5, v11

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x355

    const-string v0, "Insert pocket"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v2, v5, v0

    new-instance v4, LX/0ZmM;

    const-string v2, "back view photo"

    const/16 v1, 0x627

    const v0, 0x3f266666    # 0.65f

    invoke-direct {v4, v0, v2, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v4, v5, v0

    new-instance v4, LX/0ZmM;

    const/16 v2, 0x22d

    const-string v1, "Trendsetter"

    const v0, 0x3f59999a    # 0.85f

    invoke-direct {v4, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v4, v5, v3

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x48c

    const-string v0, "passerby"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x8

    aput-object v2, v5, v0

    new-instance v4, LX/0ZmM;

    const-string v2, "pedestrian"

    const/16 v1, 0x396

    const v0, 0x3f266666    # 0.65f

    invoke-direct {v4, v0, v2, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v4, v5, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x101

    const-string v0, "model"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v2, v5, v0

    new-instance v4, LX/0ZmM;

    const/16 v2, 0x5a9

    const-string v1, "fashion"

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v4, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xb

    aput-object v4, v5, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x3c9

    const-string v0, "handsome guy"

    const v4, 0x3f0ccccd    # 0.55f

    invoke-direct {v2, v4, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v5, v10

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x1a5

    const-string v0, "belle"

    invoke-direct {v2, v4, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xd

    aput-object v2, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, LX/0Zn1;->LJIIJJI:Ljava/util/List;

    new-array v4, v10, [LX/0ZmM;

    new-instance v10, LX/0ZmM;

    const/16 v2, 0x5c8

    const-string v1, "party"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v10, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v10, v4, v15

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x60a

    const-string v0, "carnival"

    const v10, 0x3f733333    # 0.95f

    invoke-direct {v2, v10, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v4, v14

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x408

    const-string v0, "Night view"

    invoke-direct {v2, v10, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v4, v13

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x1bf

    const-string v0, "evening party"

    const v10, 0x3f59999a    # 0.85f

    invoke-direct {v2, v10, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v4, v12

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x1c2

    const-string v0, "karaoke"

    invoke-direct {v2, v10, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v4, v11

    new-instance v10, LX/0ZmM;

    const/16 v2, 0x169

    const-string v1, "bar"

    const v0, 0x3f666666    # 0.9f

    invoke-direct {v10, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v10, v4, v0

    new-instance v10, LX/0ZmM;

    const/16 v2, 0x31f

    const-string v1, "scene of debauchery"

    const v0, 0x3f4ccccd    # 0.8f

    invoke-direct {v10, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v10, v4, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x9d

    const-string v0, "dance"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v4, v3

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x563

    const-string v0, "cheer"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x8

    aput-object v2, v4, v0

    new-instance v3, LX/0ZmM;

    const/high16 v2, 0x3f000000    # 0.5f

    const/16 v1, 0x366

    const-string v0, "drink"

    invoke-direct {v3, v2, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/0ZmM;

    const/16 v2, 0x22d

    const-string v1, "Trendsetter"

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v3, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/0ZmM;

    const/16 v2, 0xa1

    const-string v1, "DJ"

    const v0, 0x3f59999a    # 0.85f

    invoke-direct {v3, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xb

    aput-object v3, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, LX/0Zn1;->LJIIL:Ljava/util/List;

    const/16 v0, 0xe

    new-array v3, v0, [LX/0ZmM;

    new-instance v10, LX/0ZmM;

    const/16 v2, 0x12b

    const-string/jumbo v1, "vocal concert"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v10, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v10, v3, v15

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x5b4

    const-string v0, "music"

    const v10, 0x3f733333    # 0.95f

    invoke-direct {v2, v10, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v3, v14

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x17b

    const-string v0, "perform"

    invoke-direct {v2, v10, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v3, v13

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x1a0

    const-string v0, "Rock and Roll"

    const v10, 0x3f666666    # 0.9f

    invoke-direct {v2, v10, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v3, v12

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x5d3

    const-string v0, "sing"

    invoke-direct {v2, v10, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v3, v11

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x234

    const-string v0, "stage"

    invoke-direct {v2, v10, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v10, LX/0ZmM;

    const-string/jumbo v2, "wave one\'s hand"

    const/16 v1, 0x187

    const v0, 0x3f19999a    # 0.6f

    invoke-direct {v10, v0, v2, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v10, v3, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x563

    const-string v0, "cheer"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    new-instance v10, LX/0ZmM;

    const/16 v2, 0x464

    const-string v1, "band"

    const v0, 0x3f666666    # 0.9f

    invoke-direct {v10, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x8

    aput-object v10, v3, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x3b1

    const-string v0, "drummer"

    const v10, 0x3f59999a    # 0.85f

    invoke-direct {v2, v10, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v2, v3, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x130

    const-string v0, "Guitarist"

    invoke-direct {v2, v10, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v2, v3, v0

    new-instance v10, LX/0ZmM;

    const/16 v2, 0xa1

    const-string v1, "DJ"

    const v0, 0x3f4ccccd    # 0.8f

    invoke-direct {v10, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xb

    aput-object v10, v3, v0

    new-instance v10, LX/0ZmM;

    const/16 v2, 0x1b8

    const-string v1, "superstar"

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v10, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xc

    aput-object v10, v3, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x442

    const-string v0, "audience"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xd

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, LX/0Zn1;->LJIILIIL:Ljava/util/List;

    const/16 v0, 0x8

    new-array v10, v0, [LX/0ZmM;

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x2c9

    const-string v0, "Clothes & Accessories"

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v10, v15

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x5a9

    const-string v0, "fashion"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v10, v14

    new-instance v9, LX/0ZmM;

    const/16 v2, 0x9f

    const-string v1, "dress up"

    const v0, 0x3f733333    # 0.95f

    invoke-direct {v9, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v9, v10, v13

    new-instance v9, LX/0ZmM;

    const/16 v2, 0xad

    const-string v1, "fashion show"

    const v0, 0x3f666666    # 0.9f

    invoke-direct {v9, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v9, v10, v12

    new-instance v2, LX/0ZmM;

    const/16 v1, 0xdd

    const-string v0, "leisure clothes"

    const v9, 0x3f4ccccd    # 0.8f

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v10, v11

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x14a

    const-string v0, "Dress"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v2, v10, v0

    new-instance v9, LX/0ZmM;

    const/16 v2, 0x36f

    const-string v1, "Cosplay"

    const v0, 0x3f333333    # 0.7f

    invoke-direct {v9, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v9, v10, v0

    new-instance v9, LX/0ZmM;

    const-string v2, "model"

    const/16 v1, 0x101

    const v0, 0x3f266666    # 0.65f

    invoke-direct {v9, v0, v2, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v9, v10, v0

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sput-object v11, LX/0Zn1;->LJIILJJIL:Ljava/util/List;

    const/16 v0, 0xd

    new-array v10, v0, [LX/0ZmM;

    new-instance v9, LX/0ZmM;

    const/16 v2, 0xb8

    const-string v1, "scenery"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v9, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v9, v10, v15

    new-instance v9, LX/0ZmM;

    const/16 v2, 0x212

    const-string v1, "natural"

    const v0, 0x3f733333    # 0.95f

    invoke-direct {v9, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v9, v10, v14

    new-instance v9, LX/0ZmM;

    const/16 v2, 0x92

    const-string v1, "sea"

    const v0, 0x3f666666    # 0.9f

    invoke-direct {v9, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v9, v10, v13

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x98

    const-string v0, "lake"

    const v9, 0x3f59999a    # 0.85f

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v10, v12

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x156

    const-string/jumbo v0, "waterfall"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v2, v10, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x1dc

    const-string v0, "forest"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v2, v10, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x2f0

    const-string v0, "a wide field"

    const v9, 0x3f4ccccd    # 0.8f

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v2, v10, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x3c3

    const-string v0, "desert"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v2, v10, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x23a

    const-string v0, "canyon"

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x8

    aput-object v2, v10, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x337

    const-string v0, "Rural scenery"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v2, v10, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x272

    const-string v0, "city"

    const v9, 0x3f333333    # 0.7f

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v2, v10, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x3be

    const-string v0, "beautiful scenery"

    invoke-direct {v2, v9, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xb

    aput-object v2, v10, v0

    new-instance v9, LX/0ZmM;

    const-string v2, "street"

    const/16 v1, 0x387

    const v0, 0x3f266666    # 0.65f

    invoke-direct {v9, v0, v2, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0xc

    aput-object v9, v10, v0

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sput-object v10, LX/0Zn1;->LJIILL:Ljava/util/List;

    new-array v12, v12, [LX/0ZmM;

    new-instance v9, LX/0ZmM;

    const/16 v2, 0x2fd

    const-string v1, "computer game"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v9, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v9, v12, v15

    new-instance v9, LX/0ZmM;

    const/16 v2, 0x3f1

    const-string v1, "Video Game Room"

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v9, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v9, v12, v14

    new-instance v9, LX/0ZmM;

    const/16 v2, 0x158

    const-string v1, "Animation_Comic_Game_Novels"

    const v0, 0x3f0ccccd    # 0.55f

    invoke-direct {v9, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v9, v12, v13

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sput-object v9, LX/0Zn1;->LJIILLIIL:Ljava/util/List;

    const/4 v0, 0x6

    new-array v13, v0, [LX/0ZmM;

    new-instance v12, LX/0ZmM;

    const/16 v2, 0x500

    const-string v1, "Microphone"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v12, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v12, v13, v15

    new-instance v12, LX/0ZmM;

    const/16 v2, 0x434

    const-string/jumbo v1, "teacher"

    const v0, 0x3f666666    # 0.9f

    invoke-direct {v12, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v12, v13, v14

    new-instance v12, LX/0ZmM;

    const/16 v2, 0x503

    const-string v1, "host"

    const v0, 0x3f59999a    # 0.85f

    invoke-direct {v12, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v12, v13, v0

    new-instance v12, LX/0ZmM;

    const/16 v2, 0x18

    const-string v1, "classroom"

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v12, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v12, v13, v0

    new-instance v12, LX/0ZmM;

    const/16 v2, 0x4eb

    const-string v1, "meeting"

    const v0, 0x3f333333    # 0.7f

    invoke-direct {v12, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v12, v13, v0

    new-instance v12, LX/0ZmM;

    const/16 v2, 0x479

    const-string v1, "headphone"

    const v0, 0x3f0ccccd    # 0.55f

    invoke-direct {v12, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v1, 0x5

    aput-object v12, v13, v1

    invoke-static {v13}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Zn1;->LJIIZILJ:Ljava/util/List;

    new-array v13, v1, [LX/0ZmM;

    new-instance v12, LX/0ZmM;

    const/16 v2, 0x356

    const-string v1, "Single person"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v12, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v12, v13, v15

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x62b

    const-string v0, "single female portrait"

    const v12, 0x3f666666    # 0.9f

    invoke-direct {v2, v12, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v13, v14

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x62c

    const-string v0, "single male portrait"

    invoke-direct {v2, v12, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v2, v13, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x62d

    const-string v0, "single elderly portrait"

    const v12, 0x3f59999a    # 0.85f

    invoke-direct {v2, v12, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v2, v13, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x62e

    const-string v0, "single child portrait"

    invoke-direct {v2, v12, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v2, v13, v0

    invoke-static {v13}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Zn1;->LJIJ:Ljava/util/List;

    const/16 v0, 0x9

    new-array v13, v0, [LX/0ZmM;

    new-instance v12, LX/0ZmM;

    const/16 v2, 0x3e3

    const-string v1, "Multiple people portrait"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v12, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v12, v13, v15

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x636

    const-string v0, "multiple people portrait"

    const v12, 0x3f733333    # 0.95f

    invoke-direct {v2, v12, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    aput-object v2, v13, v14

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x1b3

    const-string v0, "Two People"

    invoke-direct {v2, v12, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v2, v13, v0

    new-instance v12, LX/0ZmM;

    const/16 v2, 0x1db

    const-string v1, "group photo"

    const v0, 0x3f666666    # 0.9f

    invoke-direct {v12, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v12, v13, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x630

    const-string v0, "male and female portrait"

    const v12, 0x3f59999a    # 0.85f

    invoke-direct {v2, v12, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v2, v13, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x62f

    const-string/jumbo v0, "two female portrait"

    invoke-direct {v2, v12, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v2, v13, v0

    new-instance v2, LX/0ZmM;

    const/16 v1, 0x631

    const-string/jumbo v0, "two male portrait"

    invoke-direct {v2, v12, v0, v1}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v2, v13, v0

    new-instance v12, LX/0ZmM;

    const/16 v2, 0xac

    const-string v1, "couples"

    const v0, 0x3f4ccccd    # 0.8f

    invoke-direct {v12, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v12, v13, v0

    new-instance v12, LX/0ZmM;

    const/16 v2, 0x1b

    const-string v1, "crowd"

    const v0, 0x3f333333    # 0.7f

    invoke-direct {v12, v0, v1, v2}, LX/0ZmM;-><init>(FLjava/lang/String;I)V

    const/16 v0, 0x8

    aput-object v12, v13, v0

    invoke-static {v13}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Zn1;->LJIJI:Ljava/util/List;

    const/16 v0, 0x9

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ootd"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v15

    new-instance v1, Lkotlin/Pair;

    const-string v0, "landscape"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v14

    new-instance v1, Lkotlin/Pair;

    const-string v0, "game"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "food"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sports"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "outdoor"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "street"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "party"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stage"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Zn1;->LJIJJ:Ljava/util/Map;

    return-void
.end method
