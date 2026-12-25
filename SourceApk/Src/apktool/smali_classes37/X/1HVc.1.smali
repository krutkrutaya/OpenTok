.class public final LX/1HVc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1HVb;)V
    .locals 6

    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x28

    :try_start_0
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "zwq.e"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0x29

    :try_start_1
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const-string v1, "aer.x"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3

    :catch_2
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x2a

    :try_start_2
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    const-string v1, "com.ss.android.ugc.aweme.image.phototemplate.h"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_5

    :catch_4
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_5
    :goto_5
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x2b

    :try_start_3
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    const-string v1, "com.ss.android.ugc.aweme.social.creation.api.mediapicker.exp.a0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_7

    :catch_6
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_7

    :catch_7
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_7
    :goto_7
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v3, 0x2c

    :try_start_4
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    const-string v1, "btf.a$b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_9

    :catch_8
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_9

    :catch_9
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_9
    :goto_9
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v2, 0x2d

    :try_start_5
    const-string v1, "buq.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_b

    :catch_a
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_a

    :catch_b
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_a
    :goto_a
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v3, 0x2e

    :try_start_6
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    :goto_b
    const-string v1, "com.ss.android.ugc.aweme.textemplate.k"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_c
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_d

    :catch_c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_c

    :catch_d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_c
    :goto_c
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v3, 0x2f

    :try_start_7
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    goto :goto_d

    :cond_d
    const/4 v2, 0x0

    :goto_d
    const-string v1, "okp.c1"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_e
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_f

    :catch_e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_e

    :catch_f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_e
    :goto_e
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v3, 0x30

    :try_start_8
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    goto :goto_f

    :cond_f
    const/4 v2, 0x0

    :goto_f
    const-string v1, "com.ss.android.ugc.gamora.ugctemplate.i1"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_10
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_11

    :catch_10
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_10

    :catch_11
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_10
    :goto_10
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v3, 0x31

    :try_start_9
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_11

    const/4 v2, 0x1

    goto :goto_11

    :cond_11
    const/4 v2, 0x0

    :goto_11
    const-string v1, "vhp.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_12
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_13

    :catch_12
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_12

    :catch_13
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_12
    :goto_12
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_14

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v3, 0x32

    :try_start_a
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    goto :goto_13

    :cond_13
    const/4 v2, 0x0

    :goto_13
    const-string v1, "wyd.q0$d"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_14
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_15

    :catch_14
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_14

    :catch_15
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_14
    :goto_14
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_16

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v3, 0x33

    :try_start_b
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_15

    const/4 v2, 0x1

    goto :goto_15

    :cond_15
    const/4 v2, 0x0

    :goto_15
    const-string v1, "wyd.q0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_16
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_17

    :catch_16
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_16

    :catch_17
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_16
    :goto_16
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_18

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v3, 0x34

    :try_start_c
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_17

    const/4 v2, 0x1

    goto :goto_17

    :cond_17
    const/4 v2, 0x0

    :goto_17
    const-string v1, "com.ss.android.ugc.aweme.social.sendtodm.MultiImageSendToDMComponent"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_18
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_19

    :catch_18
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_18

    :catch_19
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_18
    :goto_18
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v3, 0x35

    :try_start_d
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_19

    const/4 v2, 0x1

    goto :goto_19

    :cond_19
    const/4 v2, 0x0

    :goto_19
    const-string v1, "gyf.u"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1a
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_1a
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_1b

    :catch_1a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1a

    :catch_1b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1a
    :goto_1a
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v3, 0x36

    :try_start_e
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1b

    const/4 v2, 0x1

    goto :goto_1b

    :cond_1b
    const/4 v2, 0x0

    :goto_1b
    const-string v1, "com.ss.android.ugc.gamora.editor.lightening.publish.r"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1c
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_1d

    :catch_1c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1c

    :catch_1d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1c
    :goto_1c
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v3, 0x38

    :try_start_f
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1d

    const/4 v2, 0x1

    goto :goto_1d

    :cond_1d
    const/4 v2, 0x0

    :goto_1d
    const-string v1, "vp8.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1e
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_f} :catch_1f

    :catch_1e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1e

    :catch_1f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1e
    :goto_1e
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_20

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v3, 0x39

    :try_start_10
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1f

    const/4 v2, 0x1

    goto :goto_1f

    :cond_1f
    const/4 v2, 0x0

    :goto_1f
    const-string v1, "com.ss.android.ugc.aweme.tools.sticker.core.text.util.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_20
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_20
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_21

    :catch_20
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_20

    :catch_21
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_20
    :goto_20
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_22

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v3, 0x3a

    :try_start_11
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_21

    const/4 v2, 0x1

    goto :goto_21

    :cond_21
    const/4 v2, 0x0

    :goto_21
    const-string v1, "cyn.g"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_22
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_22
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_11} :catch_23

    :catch_22
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_22

    :catch_23
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_22
    :goto_22
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_24

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v2, 0x3b

    :try_start_12
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-nez v0, :cond_23

    const/4 v5, 0x0

    :cond_23
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.subtitle.r2"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    return-void
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_25
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_24

    :catch_24
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    return-void

    :catch_25
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_24
    return-void
.end method

.method public static LIZIZ(LX/1HVb;)V
    .locals 6

    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x3c

    :try_start_0
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "com.ss.android.ugc.gamora.editor.toolbar.t0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0x3d

    :try_start_1
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const-string v1, "com.ss.android.ugc.aweme.theater.profile.notify.route.CameoNotifyRoutePayload"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3

    :catch_2
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v2, 0x3e

    :try_start_2
    const-string v1, "hyl.j"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_5

    :catch_4
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_4

    :catch_5
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_4
    :goto_4
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x3f

    :try_start_3
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    const-string v1, "com.ss.android.ugc.aweme.sticker.text.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_7

    :catch_6
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_6

    :catch_7
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_6
    :goto_6
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v2, 0x40

    :try_start_4
    const-string v1, "com.ss.android.ugc.aweme.tools.draft.operate.k0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_9

    :catch_8
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_7

    :catch_9
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_7
    :goto_7
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v3, 0x41

    :try_start_5
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    const-string v1, "com.ss.android.ugc.gamora.editor.volume.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_9
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_b

    :catch_a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_9

    :catch_b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_9
    :goto_9
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v3, 0x42

    :try_start_6
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    const-string v1, "ixq.f"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_b
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_d

    :catch_c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_b

    :catch_d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_b
    :goto_b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v3, 0x43

    :try_start_7
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    :goto_c
    const-string v1, "com.ss.android.ugc.aweme.theater.creation.moretrending.jsb.RemixTrendingGetRequestContextMethod"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_d
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_f

    :catch_e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_d

    :catch_f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_d
    :goto_d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v3, 0x44

    :try_start_8
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    :goto_e
    const-string v1, "kdr.t"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_f
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_11

    :catch_10
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_f

    :catch_11
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_f
    :goto_f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v3, 0x45

    :try_start_9
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :goto_10
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.autocut.n1"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_11
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_13

    :catch_12
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_11

    :catch_13
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_11
    :goto_11
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v3, 0x46

    :try_start_a
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    goto :goto_12

    :cond_12
    const/4 v2, 0x0

    :goto_12
    const-string v1, "com.ss.android.ugc.aweme.image.preview.z3"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_13
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_15

    :catch_14
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_13

    :catch_15
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_13
    :goto_13
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v3, 0x47

    :try_start_b
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    goto :goto_14

    :cond_14
    const/4 v2, 0x0

    :goto_14
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_15
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_17

    :catch_16
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_15

    :catch_17
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_15
    :goto_15
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v3, 0x48

    :try_start_c
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_16

    const/4 v2, 0x1

    goto :goto_16

    :cond_16
    const/4 v2, 0x0

    :goto_16
    const-string v1, "com.ss.android.ugc.gamora.editor.toolbar.EditToolbarViewModel"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_17
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_19

    :catch_18
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_17

    :catch_19
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_17
    :goto_17
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_19

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v3, 0x49

    :try_start_d
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_18

    const/4 v2, 0x1

    goto :goto_18

    :cond_18
    const/4 v2, 0x0

    :goto_18
    const-string v1, "qbo.s"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_19
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_1a
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_1b

    :catch_1a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_19

    :catch_1b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_19
    :goto_19
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v3, 0x4a

    :try_start_e
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1a

    const/4 v2, 0x1

    goto :goto_1a

    :cond_1a
    const/4 v2, 0x0

    :goto_1a
    const-string v1, "com.ss.android.ugc.gamora.editor.toolbar.EditToolbarState"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1b
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_1d

    :catch_1c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1b

    :catch_1d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1b
    :goto_1b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v3, 0x4b

    :try_start_f
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1c

    const/4 v2, 0x1

    goto :goto_1c

    :cond_1c
    const/4 v2, 0x0

    :goto_1c
    const-string v1, "uxl.f"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1d
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_f} :catch_1f

    :catch_1e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1d

    :catch_1f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1d
    :goto_1d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v3, 0x4c

    :try_start_10
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1e

    const/4 v2, 0x1

    goto :goto_1e

    :cond_1e
    const/4 v2, 0x0

    :goto_1e
    const-string v1, "com.ss.android.ugc.gamora.editor.sticker.core.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1f
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_20
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_21

    :catch_20
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1f

    :catch_21
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1f
    :goto_1f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_21

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v3, 0x4d

    :try_start_11
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_20

    const/4 v2, 0x1

    goto :goto_20

    :cond_20
    const/4 v2, 0x0

    :goto_20
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.edit.y4"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_21
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_22
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_11} :catch_23

    :catch_22
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_21

    :catch_23
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_21
    :goto_21
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_23

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v3, 0x4e

    :try_start_12
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_22

    const/4 v2, 0x1

    goto :goto_22

    :cond_22
    const/4 v2, 0x0

    :goto_22
    const-string v1, "ql4.dz"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_23
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_24
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_25

    :catch_24
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_23

    :catch_25
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_23
    :goto_23
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v2, 0x4f

    :try_start_13
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-nez v0, :cond_24

    const/4 v5, 0x0

    :cond_24
    const-string v1, "com.ss.android.ugc.gamora.editor.cutmusic.d"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    return-void
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_27
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_26

    :catch_26
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    return-void

    :catch_27
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_25
    return-void
.end method

.method public static LIZJ(LX/1HVb;)V
    .locals 5

    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x50

    :try_start_0
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "com.ss.android.ugc.gamora.editor.a0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0x51

    :try_start_1
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const-string v1, "com.ss.android.ugc.aweme.social.sendtodm.SendToDMComponent"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3

    :catch_2
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x52

    :try_start_2
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    const-string v1, "eng.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_5

    :catch_4
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_5
    :goto_5
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x53

    :try_start_3
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    const-string v1, "l4m.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_7

    :catch_6
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_7

    :catch_7
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_7
    :goto_7
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v3, 0x54

    :try_start_4
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    const-string v1, "com.ss.android.ugc.gamora.editor.sticker.core.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_9

    :catch_8
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_9

    :catch_9
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_9
    :goto_9
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v3, 0x55

    :try_start_5
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.k"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_b

    :catch_a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_b

    :catch_b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_b
    :goto_b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v3, 0x56

    :try_start_6
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    :goto_c
    const-string v1, "com.ss.android.ugc.aweme.im.sticker.df.aimoji.data.api.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_d

    :catch_c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_d

    :catch_d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_d
    :goto_d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v3, 0x57

    :try_start_7
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    :goto_e
    const-string v1, "com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService$a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_f
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_f

    :catch_e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_f

    :catch_f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_f
    :goto_f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v3, 0x58

    :try_start_8
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :goto_10
    const-string v1, "lyl.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_11
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_11

    :catch_10
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_11

    :catch_11
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_11
    :goto_11
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v3, 0x59

    :try_start_9
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    goto :goto_12

    :cond_12
    const/4 v2, 0x0

    :goto_12
    const-string v1, "c7g.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_13
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_13

    :catch_12
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_13

    :catch_13
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_13
    :goto_13
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v3, 0x5a

    :try_start_a
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    goto :goto_14

    :cond_14
    const/4 v2, 0x0

    :goto_14
    const-string v1, "com.ss.android.ugc.gamora.editor.volume.o"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_15
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_15

    :catch_14
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_15

    :catch_15
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_15
    :goto_15
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v3, 0x5b

    :try_start_b
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_16

    const/4 v2, 0x1

    goto :goto_16

    :cond_16
    const/4 v2, 0x0

    :goto_16
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.autocut.h0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_17
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_17

    :catch_16
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_17

    :catch_17
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_17
    :goto_17
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_19

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v3, 0x5c

    :try_start_c
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_18

    const/4 v2, 0x1

    goto :goto_18

    :cond_18
    const/4 v2, 0x0

    :goto_18
    const-string v1, "bco.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_19
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_19

    :catch_18
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_19

    :catch_19
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_19
    :goto_19
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v3, 0x5d

    :try_start_d
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1a

    const/4 v2, 0x1

    goto :goto_1a

    :cond_1a
    const/4 v2, 0x0

    :goto_1a
    const-string v1, "npa.i"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1b
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_1a
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_1b

    :catch_1a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1b

    :catch_1b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1b
    :goto_1b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v3, 0x5e

    :try_start_e
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1c

    const/4 v2, 0x1

    goto :goto_1c

    :cond_1c
    const/4 v2, 0x0

    :goto_1c
    const-string v1, "com.ss.android.ugc.aweme.story.view.Story24hBadgeView"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1d
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_1d

    :catch_1c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1d

    :catch_1d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1d
    :goto_1d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v3, 0x5f

    :try_start_f
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1e

    const/4 v2, 0x1

    goto :goto_1e

    :cond_1e
    const/4 v2, 0x0

    :goto_1e
    const-string v1, "com.ss.android.ugc.gamora.editor.audioservice.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1f
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_f} :catch_1f

    :catch_1e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1f

    :catch_1f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1f
    :goto_1f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x6

    if-eqz v0, :cond_21

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v3, 0x60

    :try_start_10
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_20

    const/4 v2, 0x1

    goto :goto_20

    :cond_20
    const/4 v2, 0x0

    :goto_20
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.impl.AVPublishExtractFrameService"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_21
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_20
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_21

    :catch_20
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_21

    :catch_21
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_21
    :goto_21
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_23

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v3, 0x61

    :try_start_11
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_22

    const/4 v2, 0x1

    goto :goto_22

    :cond_22
    const/4 v2, 0x0

    :goto_22
    const-string v1, "com.bytedance.ies.nle.editor_jni.NLEVEGlobalConfig"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_23
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_22
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_11} :catch_23

    :catch_22
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_23

    :catch_23
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_23
    :goto_23
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v3, 0x62

    :try_start_12
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_24

    const/4 v2, 0x1

    goto :goto_24

    :cond_24
    const/4 v2, 0x0

    :goto_24
    const-string v1, "l9o.k8"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_25
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_24
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_25

    :catch_24
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_25

    :catch_25
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_25
    :goto_25
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_27

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v2, 0x63

    :try_start_13
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-nez v0, :cond_26

    const/4 v4, 0x0

    :cond_26
    const-string v1, "com.ss.android.ugc.aweme.aipay.downgrade.AIPayPluginNotInstalledConfigRegistrar"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    return-void
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_27
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_26

    :catch_26
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    return-void

    :catch_27
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_27
    return-void
.end method

.method public static LIZLLL(LX/1HVb;)V
    .locals 5

    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x64

    :try_start_0
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "com.ss.android.ugc.aweme.portrait.notify.route.AIPortraitGenerationNotifyRoutePayload"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0x65

    :try_start_1
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.autocut.q3"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3

    :catch_2
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x66

    :try_start_2
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    const-string v1, "txq.h"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_5

    :catch_4
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_5
    :goto_5
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x67

    :try_start_3
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    const-string v1, "com.ss.android.ugc.gamora.editor.music.p"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_7

    :catch_6
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_7

    :catch_7
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_7
    :goto_7
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v3, 0x68

    :try_start_4
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    const-string v1, "com.ss.android.ugc.gamora.editor.toolbar.x"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_9

    :catch_8
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_9

    :catch_9
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_9
    :goto_9
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v3, 0x69

    :try_start_5
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    const-string v1, "c8d.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_b

    :catch_a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_b

    :catch_b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_b
    :goto_b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v3, 0x6a

    :try_start_6
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    :goto_c
    const-string v1, "k7g.h"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_d

    :catch_c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_d

    :catch_d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_d
    :goto_d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v3, 0x6b

    :try_start_7
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    :goto_e
    const-string v1, "com.ss.android.ugc.aweme.image.widget.ImageViewPager"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_f
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_f

    :catch_e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_f

    :catch_f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_f
    :goto_f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v3, 0x6c

    :try_start_8
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :goto_10
    const-string v1, "mpp.e1"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_11
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_11

    :catch_10
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_11

    :catch_11
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_11
    :goto_11
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v3, 0x6d

    :try_start_9
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    goto :goto_12

    :cond_12
    const/4 v2, 0x0

    :goto_12
    const-string v1, "com.ss.android.ugc.aweme.image.ui.ImageEditRootScene"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_13
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_13

    :catch_12
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_13

    :catch_13
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_13
    :goto_13
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v3, 0x6e

    :try_start_a
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    goto :goto_14

    :cond_14
    const/4 v2, 0x0

    :goto_14
    const-string v1, "c6o.h0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_15
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_15

    :catch_14
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_15

    :catch_15
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_15
    :goto_15
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v3, 0x6f

    :try_start_b
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_16

    const/4 v2, 0x1

    goto :goto_16

    :cond_16
    const/4 v2, 0x0

    :goto_16
    const-string v1, "com.ss.android.ugc.gamora.editorpro.startup.n"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_17
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_17

    :catch_16
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_17

    :catch_17
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_17
    :goto_17
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_19

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v3, 0x70

    :try_start_c
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_18

    const/4 v2, 0x1

    goto :goto_18

    :cond_18
    const/4 v2, 0x0

    :goto_18
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.autocut.n0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_19
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_19

    :catch_18
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_19

    :catch_19
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_19
    :goto_19
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v3, 0x71

    :try_start_d
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1a

    const/4 v2, 0x1

    goto :goto_1a

    :cond_1a
    const/4 v2, 0x0

    :goto_1a
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.edit.p0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1b
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_1a
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_1b

    :catch_1a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1b

    :catch_1b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1b
    :goto_1b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v3, 0x72

    :try_start_e
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1c

    const/4 v2, 0x1

    goto :goto_1c

    :cond_1c
    const/4 v2, 0x0

    :goto_1c
    const-string v1, "ql4.oe0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1d
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_1d

    :catch_1c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1d

    :catch_1d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1d
    :goto_1d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v3, 0x73

    :try_start_f
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1e

    const/4 v2, 0x1

    goto :goto_1e

    :cond_1e
    const/4 v2, 0x0

    :goto_1e
    const-string v1, "sz4.i"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1f
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_f} :catch_1f

    :catch_1e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1f

    :catch_1f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1f
    :goto_1f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_21

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v3, 0x74

    :try_start_10
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_20

    const/4 v2, 0x1

    goto :goto_20

    :cond_20
    const/4 v2, 0x0

    :goto_20
    const-string v1, "jf8.i0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_21
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_20
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_21

    :catch_20
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_21

    :catch_21
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_21
    :goto_21
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_23

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v3, 0x75

    :try_start_11
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_22

    const/4 v2, 0x1

    goto :goto_22

    :cond_22
    const/4 v2, 0x0

    :goto_22
    const-string v1, "com.ss.android.ugc.aweme.image.preview.m3"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_23
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_22
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_11} :catch_23

    :catch_22
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_23

    :catch_23
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_23
    :goto_23
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v3, 0x76

    :try_start_12
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_24

    const/4 v2, 0x1

    goto :goto_24

    :cond_24
    const/4 v2, 0x0

    :goto_24
    const-string v1, "com.ss.android.ugc.aweme.tools.draft.operate.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_25
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_24
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_25

    :catch_24
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_25

    :catch_25
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_25
    :goto_25
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_27

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v2, 0x77

    :try_start_13
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-nez v0, :cond_26

    const/4 v4, 0x0

    :cond_26
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    return-void
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_27
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_26

    :catch_26
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    return-void

    :catch_27
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_27
    return-void
.end method

.method public static LJ(LX/1HVb;)V
    .locals 6

    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x78

    :try_start_0
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "com.ss.android.ugc.gamora.editor.sticker.lyric.LyricMasterSettings"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0x79

    :try_start_1
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const-string v1, "com.bytedance.createx.editor.gesture.GestureLayout"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3

    :catch_2
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x7a

    :try_start_2
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.preview.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_5

    :catch_4
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_5
    :goto_5
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x7b

    :try_start_3
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    const-string v1, "com.ss.android.ugc.aweme.aigc.asynctask.Source"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_7

    :catch_6
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_7

    :catch_7
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_7
    :goto_7
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v3, 0x7c

    :try_start_4
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    const-string v1, "qkp.d"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_9

    :catch_8
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_9

    :catch_9
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_9
    :goto_9
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v2, 0x7d

    :try_start_5
    const-string v1, "com.ss.android.ugc.aweme.image.widget.FullPageDotIndicatorView"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_b

    :catch_a
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_a

    :catch_b
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_a
    :goto_a
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v3, 0x7e

    :try_start_6
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    :goto_b
    const-string v1, "pgp.x"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_c
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_d

    :catch_c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_c

    :catch_d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_c
    :goto_c
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v3, 0x7f

    :try_start_7
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    goto :goto_d

    :cond_d
    const/4 v2, 0x0

    :goto_d
    const-string v1, "a1m.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_e
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_f

    :catch_e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_e

    :catch_f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_e
    :goto_e
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v3, 0x80

    :try_start_8
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    goto :goto_f

    :cond_f
    const/4 v2, 0x0

    :goto_f
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.edit.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_10
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_11

    :catch_10
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_10

    :catch_11
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_10
    :goto_10
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v3, 0x81

    :try_start_9
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_11

    const/4 v2, 0x1

    goto :goto_11

    :cond_11
    const/4 v2, 0x0

    :goto_11
    const-string v1, "com.ss.android.ugc.gamora.editor.sticker.read.panel.w1"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_12
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_13

    :catch_12
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_12

    :catch_13
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_12
    :goto_12
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_14

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v3, 0x82

    :try_start_a
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    goto :goto_13

    :cond_13
    const/4 v2, 0x0

    :goto_13
    const-string v1, "com.ss.android.ugc.tools.view.widget.AVTextView"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_14
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_15

    :catch_14
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_14

    :catch_15
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_14
    :goto_14
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_16

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v3, 0x83

    :try_start_b
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_15

    const/4 v2, 0x1

    goto :goto_15

    :cond_15
    const/4 v2, 0x0

    :goto_15
    const-string v1, "com.ss.android.ugc.tools.aichateditor.config.AiChatEditConfigRegistrar"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_16
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_17

    :catch_16
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_16

    :catch_17
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_16
    :goto_16
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_18

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v3, 0x84

    :try_start_c
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_17

    const/4 v2, 0x1

    goto :goto_17

    :cond_17
    const/4 v2, 0x0

    :goto_17
    const-string v1, "h4m.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_18
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_19

    :catch_18
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_18

    :catch_19
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_18
    :goto_18
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v3, 0x85

    :try_start_d
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_19

    const/4 v2, 0x1

    goto :goto_19

    :cond_19
    const/4 v2, 0x0

    :goto_19
    const-string v1, "com.ss.android.ugc.aweme.image.widget.DotIndicatorView"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1a
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_1a
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_1b

    :catch_1a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1a

    :catch_1b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1a
    :goto_1a
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v3, 0x86

    :try_start_e
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1b

    const/4 v2, 0x1

    goto :goto_1b

    :cond_1b
    const/4 v2, 0x0

    :goto_1b
    const-string v1, "com.ss.android.ugc.aweme.filter.widget.FilterBeautySeekBar"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1c
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_1d

    :catch_1c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1c

    :catch_1d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1c
    :goto_1c
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v3, 0x87

    :try_start_f
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1d

    const/4 v2, 0x1

    goto :goto_1d

    :cond_1d
    const/4 v2, 0x0

    :goto_1d
    const-string v1, "sv7.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1e
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_f} :catch_1f

    :catch_1e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1e

    :catch_1f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1e
    :goto_1e
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_20

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v3, 0x88

    :try_start_10
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1f

    const/4 v2, 0x1

    goto :goto_1f

    :cond_1f
    const/4 v2, 0x0

    :goto_1f
    const-string v1, "com.ss.android.ugc.aweme.image.ui.TouchFrameLayout"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_20
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_20
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_21

    :catch_20
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_20

    :catch_21
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_20
    :goto_20
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_22

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v3, 0x89

    :try_start_11
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_21

    const/4 v2, 0x1

    goto :goto_21

    :cond_21
    const/4 v2, 0x0

    :goto_21
    const-string v1, "glp.e"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_22
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_22
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_11} :catch_23

    :catch_22
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_22

    :catch_23
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_22
    :goto_22
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_24

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v3, 0x8a

    :try_start_12
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_23

    const/4 v2, 0x1

    goto :goto_23

    :cond_23
    const/4 v2, 0x0

    :goto_23
    const-string v1, "com.ss.android.ugc.tools.view.style.StyleRecyclerView"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_24
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_24
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_25

    :catch_24
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_24

    :catch_25
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_24
    :goto_24
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_26

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v2, 0x8b

    :try_start_13
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-nez v0, :cond_25

    const/4 v5, 0x0

    :cond_25
    const-string v1, "com.ss.android.ugc.gamora.editor.preview.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    return-void
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_27
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_26

    :catch_26
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    return-void

    :catch_27
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_26
    return-void
.end method

.method public static LJFF(LX/1HVb;)V
    .locals 6

    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x8c

    :try_start_0
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "jip.b0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0x8d

    :try_start_1
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const-string v1, "z9o.e"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3

    :catch_2
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x8e

    :try_start_2
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    const-string v1, "s6g.f"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_5

    :catch_4
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_5
    :goto_5
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x8f

    :try_start_3
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    const-string v1, "ql4.cg0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_7

    :catch_6
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_7

    :catch_7
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_7
    :goto_7
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v3, 0x90

    :try_start_4
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    const-string v1, "com.ss.android.ugc.aweme.views.AlwaysMarqueeTextView"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_9

    :catch_8
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_9

    :catch_9
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_9
    :goto_9
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v2, 0x91

    :try_start_5
    const-string v1, "com.ss.android.ugc.aweme.tools.sticker.core.addyours.AddYoursStickerEditView"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_b

    :catch_a
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_a

    :catch_b
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_a
    :goto_a
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v3, 0x92

    :try_start_6
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    :goto_b
    const-string v1, "com.ss.android.ugc.aweme.aigc.EditServiceImpl"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_c
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_d

    :catch_c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_c

    :catch_d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_c
    :goto_c
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v3, 0x93

    :try_start_7
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    goto :goto_d

    :cond_d
    const/4 v2, 0x0

    :goto_d
    const-string v1, "v6d.e"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_e
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_f

    :catch_e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_e

    :catch_f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_e
    :goto_e
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v3, 0x94

    :try_start_8
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    goto :goto_f

    :cond_f
    const/4 v2, 0x0

    :goto_f
    const-string v1, "wum.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_10
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_11

    :catch_10
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_10

    :catch_11
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_10
    :goto_10
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v3, 0x95

    :try_start_9
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_11

    const/4 v2, 0x1

    goto :goto_11

    :cond_11
    const/4 v2, 0x0

    :goto_11
    const-string v1, "com.ss.android.ugc.tools.view.style.StyleTabLayout"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_12
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_13

    :catch_12
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_12

    :catch_13
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_12
    :goto_12
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_14

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v3, 0x96

    :try_start_a
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    goto :goto_13

    :cond_13
    const/4 v2, 0x0

    :goto_13
    const-string v1, "j14.d0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_14
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_15

    :catch_14
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_14

    :catch_15
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_14
    :goto_14
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_16

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v3, 0x97

    :try_start_b
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_15

    const/4 v2, 0x1

    goto :goto_15

    :cond_15
    const/4 v2, 0x0

    :goto_15
    const-string v1, "v6d.f"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_16
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_17

    :catch_16
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_16

    :catch_17
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_16
    :goto_16
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_18

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v3, 0x98

    :try_start_c
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_17

    const/4 v2, 0x1

    goto :goto_17

    :cond_17
    const/4 v2, 0x0

    :goto_17
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.edit.a1"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_18
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_19

    :catch_18
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_18

    :catch_19
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_18
    :goto_18
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v3, 0x99

    :try_start_d
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_19

    const/4 v2, 0x1

    goto :goto_19

    :cond_19
    const/4 v2, 0x0

    :goto_19
    const-string v1, "com.ss.android.ugc.gamora.editor.crop.r0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1a
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_1a
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_1b

    :catch_1a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1a

    :catch_1b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1a
    :goto_1a
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v2, 0x9a

    :try_start_e
    const-string v1, "com.bytedance.ies.nle.editor_jni.NLEMediaJniJNI"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1b
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_1d

    :catch_1c
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1b

    :catch_1d
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1b
    :goto_1b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v3, 0x9b

    :try_start_f
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1c

    const/4 v2, 0x1

    goto :goto_1c

    :cond_1c
    const/4 v2, 0x0

    :goto_1c
    const-string v1, "com.ss.android.ugc.aweme.aigc.NoticeServiceImpl"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1d
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_f} :catch_1f

    :catch_1e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1d

    :catch_1f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1d
    :goto_1d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v3, 0x9c

    :try_start_10
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1e

    const/4 v2, 0x1

    goto :goto_1e

    :cond_1e
    const/4 v2, 0x0

    :goto_1e
    const-string v1, "n2r.e"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1f
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_20
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_21

    :catch_20
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1f

    :catch_21
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1f
    :goto_1f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_21

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v3, 0x9d

    :try_start_11
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_20

    const/4 v2, 0x1

    goto :goto_20

    :cond_20
    const/4 v2, 0x0

    :goto_20
    const-string v1, "com.ss.android.ugc.gamora.editor.filter.core.EditFilterViewModel"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_21
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_22
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_11} :catch_23

    :catch_22
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_21

    :catch_23
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_21
    :goto_21
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_23

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v3, 0x9e

    :try_start_12
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_22

    const/4 v2, 0x1

    goto :goto_22

    :cond_22
    const/4 v2, 0x0

    :goto_22
    const-string v1, "l9o.w"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_23
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_24
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_25

    :catch_24
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_23

    :catch_25
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_23
    :goto_23
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v2, 0x9f

    :try_start_13
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-nez v0, :cond_24

    const/4 v5, 0x0

    :cond_24
    const-string v1, "com.ss.android.ugc.aweme.filter.view.internal.views.NegativeProgressSeekBarFilterVersion"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    return-void
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_27
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_26

    :catch_26
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    return-void

    :catch_27
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_25
    return-void
.end method

.method public static LJI(LX/1HVb;)V
    .locals 5

    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0xa0

    :try_start_0
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.editcut.o0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0xa1

    :try_start_1
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const-string v1, "com.ss.android.ugc.aweme.image.preview.f"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3

    :catch_2
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0xa2

    :try_start_2
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    const-string v1, "com.ss.android.ugc.tools.view.widget.state.LoadingView"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_5

    :catch_4
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_5
    :goto_5
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0xa3

    :try_start_3
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    const-string v1, "com.bytedance.ies.nle.editor_jni.NLEStyCanvas"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_7

    :catch_6
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_7

    :catch_7
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_7
    :goto_7
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v3, 0xa4

    :try_start_4
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    const-string v1, "com.ss.android.ugc.tools.view.style.StyleImageView"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_9

    :catch_8
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_9

    :catch_9
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_9
    :goto_9
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v3, 0xa5

    :try_start_5
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    const-string v1, "com.ss.android.ugc.tools.infosticker.view.internal.main.InfoSafeSwipeViewPager"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_b

    :catch_a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_b

    :catch_b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_b
    :goto_b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v3, 0xa6

    :try_start_6
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    :goto_c
    const-string v1, "com.ss.android.ugc.gamora.editor.sticker.panel.e"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_d

    :catch_c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_d

    :catch_d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_d
    :goto_d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v3, 0xa7

    :try_start_7
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    :goto_e
    const-string v1, "com.ss.android.ugc.tools.infosticker.repository.internal.recent.InfoStickerRecentListViewModel"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_f
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_f

    :catch_e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_f

    :catch_f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_f
    :goto_f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v3, 0xa8

    :try_start_8
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :goto_10
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.subtitle.h"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_11
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_11

    :catch_10
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_11

    :catch_11
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_11
    :goto_11
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v3, 0xa9

    :try_start_9
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    goto :goto_12

    :cond_12
    const/4 v2, 0x0

    :goto_12
    const-string v1, "com.ss.android.ugc.gamora.editor.enhance.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_13
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_13

    :catch_12
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_13

    :catch_13
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_13
    :goto_13
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v3, 0xaa

    :try_start_a
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    goto :goto_14

    :cond_14
    const/4 v2, 0x0

    :goto_14
    const-string v1, "com.ss.android.ugc.gamora.editor.sticker.donation.i"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_15
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_15

    :catch_14
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_15

    :catch_15
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_15
    :goto_15
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v3, 0xab

    :try_start_b
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_16

    const/4 v2, 0x1

    goto :goto_16

    :cond_16
    const/4 v2, 0x0

    :goto_16
    const-string v1, "com.ss.android.ugc.gamora.editor.h0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_17
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_17

    :catch_16
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_17

    :catch_17
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_17
    :goto_17
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_19

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v3, 0xac

    :try_start_c
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_18

    const/4 v2, 0x1

    goto :goto_18

    :cond_18
    const/4 v2, 0x0

    :goto_18
    const-string v1, "com.ss.android.ugc.aweme.savelocal.CircleProgressView"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_19
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_19

    :catch_18
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_19

    :catch_19
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_19
    :goto_19
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v3, 0xad

    :try_start_d
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1a

    const/4 v2, 0x1

    goto :goto_1a

    :cond_1a
    const/4 v2, 0x0

    :goto_1a
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout$g"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1b
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_1a
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_1b

    :catch_1a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1b

    :catch_1b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1b
    :goto_1b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v3, 0xae

    :try_start_e
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1c

    const/4 v2, 0x1

    goto :goto_1c

    :cond_1c
    const/4 v2, 0x0

    :goto_1c
    const-string v1, "com.bytedance.ies.nle.editor_jni.NLESegmentAudio"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1d
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_1d

    :catch_1c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1d

    :catch_1d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1d
    :goto_1d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v3, 0xaf

    :try_start_f
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1e

    const/4 v2, 0x1

    goto :goto_1e

    :cond_1e
    const/4 v2, 0x0

    :goto_1e
    const-string v1, "lma.d"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1f
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_f} :catch_1f

    :catch_1e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1f

    :catch_1f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1f
    :goto_1f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_21

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v3, 0xb0

    :try_start_10
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_20

    const/4 v2, 0x1

    goto :goto_20

    :cond_20
    const/4 v2, 0x0

    :goto_20
    const-string v1, "com.ss.android.ugc.aweme.image.thumbnail.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_21
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_20
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_21

    :catch_20
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_21

    :catch_21
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_21
    :goto_21
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_23

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v3, 0xb1

    :try_start_11
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_22

    const/4 v2, 0x1

    goto :goto_22

    :cond_22
    const/4 v2, 0x0

    :goto_22
    const-string v1, "odr.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_23
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_22
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_11} :catch_23

    :catch_22
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_23

    :catch_23
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_23
    :goto_23
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v3, 0xb2

    :try_start_12
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_24

    const/4 v2, 0x1

    goto :goto_24

    :cond_24
    const/4 v2, 0x0

    :goto_24
    const-string v1, "com.ss.android.ugc.aweme.image.widget.ImageEditMaskView"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_25
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_24
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_25

    :catch_24
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_25

    :catch_25
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_25
    :goto_25
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_27

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v2, 0xb3

    :try_start_13
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-nez v0, :cond_26

    const/4 v4, 0x0

    :cond_26
    const-string v1, "com.ss.android.ugc.gamora.editor.sticker.livecd.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    return-void
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_27
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_26

    :catch_26
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    return-void

    :catch_27
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_27
    return-void
.end method

.method public static LJII(LX/1HVb;)V
    .locals 6

    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0xb4

    :try_start_0
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.i"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0xb5

    :try_start_1
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const-string v1, "com.ss.android.ugc.aweme.nows.ui.StoryBlueBorderView"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3

    :catch_2
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0xb6

    :try_start_2
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    const-string v1, "com.ss.android.ugc.tools.view.widget.DoubleColorBallAnimationView"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_5

    :catch_4
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_5
    :goto_5
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0xb7

    :try_start_3
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    const-string v1, "vv7.t0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_7

    :catch_6
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_7

    :catch_7
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_7
    :goto_7
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v3, 0xb8

    :try_start_4
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    const-string v1, "com.ss.android.ugc.gamora.editor.savelocal.EditSaveLocalCircleProgressView"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_9

    :catch_8
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_9

    :catch_9
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_9
    :goto_9
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v3, 0xb9

    :try_start_5
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    const-string v1, "kjp.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_b

    :catch_a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_b

    :catch_b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_b
    :goto_b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v3, 0xba

    :try_start_6
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    :goto_c
    const-string v1, "iao.l"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_d

    :catch_c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_d

    :catch_d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_d
    :goto_d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v3, 0xbb

    :try_start_7
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    :goto_e
    const-string v1, "zzl.j"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_f
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_f

    :catch_e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_f

    :catch_f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_f
    :goto_f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v3, 0xbc

    :try_start_8
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :goto_10
    const-string v1, "uz4.n"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_11
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_11

    :catch_10
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_11

    :catch_11
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_11
    :goto_11
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v3, 0xbd

    :try_start_9
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    goto :goto_12

    :cond_12
    const/4 v2, 0x0

    :goto_12
    const-string v1, "com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_13
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_13

    :catch_12
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_13

    :catch_13
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_13
    :goto_13
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v3, 0xbe

    :try_start_a
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    goto :goto_14

    :cond_14
    const/4 v2, 0x0

    :goto_14
    const-string v1, "f2m.h"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_15
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_15

    :catch_14
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_15

    :catch_15
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_15
    :goto_15
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v3, 0xbf

    :try_start_b
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_16

    const/4 v2, 0x1

    goto :goto_16

    :cond_16
    const/4 v2, 0x0

    :goto_16
    const-string v1, "com.ss.android.ugc.aweme.story.view.Story24hBadgeView$b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_17
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_17

    :catch_16
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_17

    :catch_17
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_17
    :goto_17
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_19

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v3, 0xc0

    :try_start_c
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_18

    const/4 v2, 0x1

    goto :goto_18

    :cond_18
    const/4 v2, 0x0

    :goto_18
    const-string v1, "com.ss.android.ugc.aweme.sticker.text.q0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_19
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_19

    :catch_18
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_19

    :catch_19
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_19
    :goto_19
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v2, 0xc1

    :try_start_d
    const-string v1, "com.ss.android.ugc.tiktok.tools.performance.api.services.EditPagePublishClsPreloadService"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1a
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_1a
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_1b

    :catch_1a
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1a

    :catch_1b
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1a
    :goto_1a
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v3, 0xc2

    :try_start_e
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1b

    const/4 v2, 0x1

    goto :goto_1b

    :cond_1b
    const/4 v2, 0x0

    :goto_1b
    const-string v1, "m9g.f"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1c
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_1d

    :catch_1c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1c

    :catch_1d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1c
    :goto_1c
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v3, 0xc3

    :try_start_f
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1d

    const/4 v2, 0x1

    goto :goto_1d

    :cond_1d
    const/4 v2, 0x0

    :goto_1d
    const-string v1, "com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerRecommendTabViewModel"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1e
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_f} :catch_1f

    :catch_1e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1e

    :catch_1f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1e
    :goto_1e
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_20

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v3, 0xc4

    :try_start_10
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1f

    const/4 v2, 0x1

    goto :goto_1f

    :cond_1f
    const/4 v2, 0x0

    :goto_1f
    const-string v1, "com.ss.android.ugc.gamora.editor.toolbar.d4"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_20
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_20
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_21

    :catch_20
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_20

    :catch_21
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_20
    :goto_20
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_22

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v3, 0xc5

    :try_start_11
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_21

    const/4 v2, 0x1

    goto :goto_21

    :cond_21
    const/4 v2, 0x0

    :goto_21
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.edit.audioedit.voice.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_22
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_22
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_11} :catch_23

    :catch_22
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_22

    :catch_23
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_22
    :goto_22
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_24

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v2, 0xc6

    :try_start_12
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-nez v0, :cond_23

    const/4 v5, 0x0

    :cond_23
    const-string v1, "uz4.d"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_23
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_24
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_25

    :catch_24
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_23

    :catch_25
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_24
    :goto_23
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v2, 0xc7

    :try_start_13
    const-string v1, "com.ss.android.ugc.gamora.ugctemplate.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    return-void
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_27
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_26

    :catch_26
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    return-void

    :catch_27
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_25
    return-void
.end method

.method public static LJIIIIZZ(LX/1HVb;)V
    .locals 5

    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0xc8

    :try_start_0
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "com.ss.android.ugc.gamora.editor.music.n"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0xc9

    :try_start_1
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const-string v1, "com.ss.android.ugc.aweme.image.collage.d"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3

    :catch_2
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0xca

    :try_start_2
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    const-string v1, "com.bytedance.ies.nle.editor_jni.NLEBranchListener"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_5

    :catch_4
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_5
    :goto_5
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0xcb

    :try_start_3
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.editcut.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_7

    :catch_6
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_7

    :catch_7
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_7
    :goto_7
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v3, 0xcc

    :try_start_4
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    const-string v1, "com.bytedance.ies.nle.editor_jni.NLESegmentVideo"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_9

    :catch_8
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_9

    :catch_9
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_9
    :goto_9
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v3, 0xcd

    :try_start_5
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    const-string v1, "oop.t"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_b

    :catch_a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_b

    :catch_b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_b
    :goto_b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v3, 0xce

    :try_start_6
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    :goto_c
    const-string v1, "com.ss.android.ugc.aweme.image.sticker.j"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_d

    :catch_c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_d

    :catch_d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_d
    :goto_d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v3, 0xcf

    :try_start_7
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    :goto_e
    const-string v1, "muf.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_f
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_f

    :catch_e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_f

    :catch_f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_f
    :goto_f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v3, 0xd0

    :try_start_8
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :goto_10
    const-string v1, "com.bytedance.ies.nle.editor_jni.NLETrackSlot"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_11
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_11

    :catch_10
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_11

    :catch_11
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_11
    :goto_11
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v3, 0xd1

    :try_start_9
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    goto :goto_12

    :cond_12
    const/4 v2, 0x0

    :goto_12
    const-string v1, "com.ss.android.ugc.aweme.image.sticker.newengine.text.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_13
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_13

    :catch_12
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_13

    :catch_13
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_13
    :goto_13
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v3, 0xd2

    :try_start_a
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    goto :goto_14

    :cond_14
    const/4 v2, 0x0

    :goto_14
    const-string v1, "com.bytedance.ies.nle.editor_jni.NLETrack"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_15
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_15

    :catch_14
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_15

    :catch_15
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_15
    :goto_15
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v3, 0xd3

    :try_start_b
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_16

    const/4 v2, 0x1

    goto :goto_16

    :cond_16
    const/4 v2, 0x0

    :goto_16
    const-string v1, "com.ss.android.ugc.gamora.editor.lightening.bottom.q"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_17
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_17

    :catch_16
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_17

    :catch_17
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_17
    :goto_17
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_19

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v3, 0xd4

    :try_start_c
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_18

    const/4 v2, 0x1

    goto :goto_18

    :cond_18
    const/4 v2, 0x0

    :goto_18
    const-string v1, "com.ss.android.ugc.gamora.editor.EditMusicController"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_19
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_19

    :catch_18
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_19

    :catch_19
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_19
    :goto_19
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v3, 0xd5

    :try_start_d
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1a

    const/4 v2, 0x1

    goto :goto_1a

    :cond_1a
    const/4 v2, 0x0

    :goto_1a
    const-string v1, "com.ss.android.ugc.aweme.image.sticker.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1b
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_1a
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_1b

    :catch_1a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1b

    :catch_1b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1b
    :goto_1b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v3, 0xd6

    :try_start_e
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1c

    const/4 v2, 0x1

    goto :goto_1c

    :cond_1c
    const/4 v2, 0x0

    :goto_1c
    const-string v1, "xhp.o"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1d
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_1d

    :catch_1c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1d

    :catch_1d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1d
    :goto_1d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v3, 0xd7

    :try_start_f
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1e

    const/4 v2, 0x1

    goto :goto_1e

    :cond_1e
    const/4 v2, 0x0

    :goto_1e
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.util.g6"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1f
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_f} :catch_1f

    :catch_1e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1f

    :catch_1f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1f
    :goto_1f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_21

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v3, 0xd8

    :try_start_10
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_20

    const/4 v2, 0x1

    goto :goto_20

    :cond_20
    const/4 v2, 0x0

    :goto_20
    const-string v1, "com.ss.android.ugc.gamora.editorpro.startup.slide.l"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_21
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_20
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_21

    :catch_20
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_21

    :catch_21
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_21
    :goto_21
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_23

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v3, 0xd9

    :try_start_11
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_22

    const/4 v2, 0x1

    goto :goto_22

    :cond_22
    const/4 v2, 0x0

    :goto_22
    const-string v1, "l14.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_23
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_22
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_11} :catch_23

    :catch_22
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_23

    :catch_23
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_23
    :goto_23
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v3, 0xda

    :try_start_12
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_24

    const/4 v2, 0x1

    goto :goto_24

    :cond_24
    const/4 v2, 0x0

    :goto_24
    const-string v1, "com.ss.android.ugc.gamora.editor.w8"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_25
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_24
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_25

    :catch_24
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_25

    :catch_25
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_25
    :goto_25
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_27

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v2, 0xdb

    :try_start_13
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-nez v0, :cond_26

    const/4 v4, 0x0

    :cond_26
    const-string v1, "i3i.p"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    return-void
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_27
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_26

    :catch_26
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    return-void

    :catch_27
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_27
    return-void
.end method

.method public static LJIIIZ(LX/1HVb;)V
    .locals 6

    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0xdc

    :try_start_0
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "l9o.o1"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0xdd

    :try_start_1
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const-string v1, "com.ss.android.ugc.aweme.services.video.VideoExposureData"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3

    :catch_2
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0xde

    :try_start_2
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    const-string v1, "com.bytedance.createx.editor.gesture.GestureInteractItem"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_5

    :catch_4
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_5
    :goto_5
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0xdf

    :try_start_3
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    const-string v1, "nvm.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_7

    :catch_6
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_7

    :catch_7
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_7
    :goto_7
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v3, 0xe0

    :try_start_4
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    const-string v1, "tz4.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_9

    :catch_8
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_9

    :catch_9
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_9
    :goto_9
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v3, 0xe1

    :try_start_5
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    const-string v1, "ir8.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_b

    :catch_a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_b

    :catch_b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_b
    :goto_b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v3, 0xe2

    :try_start_6
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    :goto_c
    const-string v1, "com.ss.android.ugc.aweme.creation.fyp.inspiration.InspirationCardConfigRegistrar"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_d

    :catch_c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_d

    :catch_d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_d
    :goto_d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v3, 0xe3

    :try_start_7
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    :goto_e
    const-string v1, "com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_f
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_f

    :catch_e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_f

    :catch_f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_f
    :goto_f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v3, 0xe4

    :try_start_8
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :goto_10
    const-string v1, "tpp.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_11
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_11

    :catch_10
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_11

    :catch_11
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_11
    :goto_11
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v3, 0xe5

    :try_start_9
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    goto :goto_12

    :cond_12
    const/4 v2, 0x0

    :goto_12
    const-string v1, "com.ss.android.ugc.gamora.editor.volume.r"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_13
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_13

    :catch_12
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_13

    :catch_13
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_13
    :goto_13
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v3, 0xe6

    :try_start_a
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    goto :goto_14

    :cond_14
    const/4 v2, 0x0

    :goto_14
    const-string v1, "com.ss.android.ugc.aweme.aigc.MobServiceImpl"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_15
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_15

    :catch_14
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_15

    :catch_15
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_15
    :goto_15
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v3, 0xe7

    :try_start_b
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_16

    const/4 v2, 0x1

    goto :goto_16

    :cond_16
    const/4 v2, 0x0

    :goto_16
    const-string v1, "com.ss.android.ugc.gamora.editor.filter.indicator.EditFilterIndicatorViewModel"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_17
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_17

    :catch_16
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_17

    :catch_17
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_17
    :goto_17
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_19

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v3, 0xe8

    :try_start_c
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_18

    const/4 v2, 0x1

    goto :goto_18

    :cond_18
    const/4 v2, 0x0

    :goto_18
    const-string v1, "ngp.e"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_19
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_19

    :catch_18
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_19

    :catch_19
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_19
    :goto_19
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v3, 0xe9

    :try_start_d
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1a

    const/4 v2, 0x1

    goto :goto_1a

    :cond_1a
    const/4 v2, 0x0

    :goto_1a
    const-string v1, "com.ss.android.ugc.gamora.editor.toolbar.g2"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1b
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_1a
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_1b

    :catch_1a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1b

    :catch_1b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1b
    :goto_1b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v3, 0xea

    :try_start_e
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1c

    const/4 v2, 0x1

    goto :goto_1c

    :cond_1c
    const/4 v2, 0x0

    :goto_1c
    const-string v1, "com.ss.android.ugc.tools.view.widget.ScrollCenterLayoutManager"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1d
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_1d

    :catch_1c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1d

    :catch_1d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1d
    :goto_1d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v3, 0xeb

    :try_start_f
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1e

    const/4 v2, 0x1

    goto :goto_1e

    :cond_1e
    const/4 v2, 0x0

    :goto_1e
    const-string v1, "com.ss.android.ugc.aweme.autocut.k"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1f
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_f} :catch_1f

    :catch_1e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1f

    :catch_1f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1f
    :goto_1f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_21

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v3, 0xec

    :try_start_10
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_20

    const/4 v2, 0x1

    goto :goto_20

    :cond_20
    const/4 v2, 0x0

    :goto_20
    const-string v1, "com.ss.android.ugc.gamora.editor.draft.p"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_21
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_20
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_21

    :catch_20
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_21

    :catch_21
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_21
    :goto_21
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_23

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v3, 0xed

    :try_start_11
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_22

    const/4 v2, 0x1

    goto :goto_22

    :cond_22
    const/4 v2, 0x0

    :goto_22
    const-string v1, "com.ss.android.ugc.aweme.portrait.service.AIPortraitCreationServiceImpl"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_23
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_22
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_11} :catch_23

    :catch_22
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_23

    :catch_23
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_23
    :goto_23
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_24

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v2, 0xee

    :try_start_12
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.edit.effect.f"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_24
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_24
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_25

    :catch_24
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_24

    :catch_25
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_24
    :goto_24
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_26

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v2, 0xef

    :try_start_13
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-nez v0, :cond_25

    const/4 v5, 0x0

    :cond_25
    const-string v1, "kfl.i"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    return-void
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_27
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_26

    :catch_26
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    return-void

    :catch_27
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_26
    return-void
.end method

.method public static LJIIJ(LX/1HVb;)V
    .locals 6

    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0xf0

    :try_start_0
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "com.ss.android.ugc.aweme.image.switchmode.a0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0xf1

    :try_start_1
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const-string v1, "com.ss.android.ugc.gamora.editor.sticker.panel.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3

    :catch_2
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0xf2

    :try_start_2
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.privacy.q0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_5

    :catch_4
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_5
    :goto_5
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0xf3

    :try_start_3
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    const-string v1, "com.ss.android.ugc.aweme.image.sticker.l"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_7

    :catch_6
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_7

    :catch_7
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_7
    :goto_7
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x6

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v3, 0xf4

    :try_start_4
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    const-string v1, "c6o.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_9

    :catch_8
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_9

    :catch_9
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_9
    :goto_9
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v3, 0xf5

    :try_start_5
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    const-string v1, "com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerProviderListViewModel"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_b

    :catch_a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_b

    :catch_b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_b
    :goto_b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v3, 0xf6

    :try_start_6
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    :goto_c
    const-string v1, "kgp.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_d

    :catch_c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_d

    :catch_d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_d
    :goto_d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v3, 0xf7

    :try_start_7
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    :goto_e
    const-string v1, "nvm.n"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_f
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_f

    :catch_e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_f

    :catch_f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_f
    :goto_f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v3, 0xf8

    :try_start_8
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :goto_10
    const-string v1, "com.ss.android.ugc.aweme.image.sticker.k"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_11
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_11

    :catch_10
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_11

    :catch_11
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_11
    :goto_11
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v3, 0xf9

    :try_start_9
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    goto :goto_12

    :cond_12
    const/4 v2, 0x0

    :goto_12
    const-string v1, "ql4.xa"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_13
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_13

    :catch_12
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_13

    :catch_13
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_13
    :goto_13
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_14

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v2, 0xfa

    :try_start_a
    const-string v1, "com.bytedance.ies.nle.editor_jni.NLEMediaPublicJniJNI"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_14
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_15

    :catch_14
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_14

    :catch_15
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_14
    :goto_14
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_16

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v3, 0xfb

    :try_start_b
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_15

    const/4 v2, 0x1

    goto :goto_15

    :cond_15
    const/4 v2, 0x0

    :goto_15
    const-string v1, "uv7.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_16
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_17

    :catch_16
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_16

    :catch_17
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_16
    :goto_16
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_18

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v3, 0xfc

    :try_start_c
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_17

    const/4 v2, 0x1

    goto :goto_17

    :cond_17
    const/4 v2, 0x0

    :goto_17
    const-string v1, "com.ss.android.ugc.aweme.image.livephoto.o"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_18
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_19

    :catch_18
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_18

    :catch_19
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_18
    :goto_18
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v3, 0xfd

    :try_start_d
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_19

    const/4 v2, 0x1

    goto :goto_19

    :cond_19
    const/4 v2, 0x0

    :goto_19
    const-string v1, "l9o.w3"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1a
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_1a
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_1b

    :catch_1a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1a

    :catch_1b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1a
    :goto_1a
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v3, 0xfe

    :try_start_e
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1b

    const/4 v2, 0x1

    goto :goto_1b

    :cond_1b
    const/4 v2, 0x0

    :goto_1b
    const-string v1, "vv7.s0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1c
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_1d

    :catch_1c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1c

    :catch_1d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1c
    :goto_1c
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v3, 0xff

    :try_start_f
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1d

    const/4 v2, 0x1

    goto :goto_1d

    :cond_1d
    const/4 v2, 0x0

    :goto_1d
    const-string v1, "ia8.b1"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1e
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_f} :catch_1f

    :catch_1e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1e

    :catch_1f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1e
    :goto_1e
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_20

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v3, 0x100

    :try_start_10
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1f

    const/4 v2, 0x1

    goto :goto_1f

    :cond_1f
    const/4 v2, 0x0

    :goto_1f
    const-string v1, "uz4.r"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_20
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_20
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_21

    :catch_20
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_20

    :catch_21
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_20
    :goto_20
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_22

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v3, 0x101

    :try_start_11
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_21

    const/4 v2, 0x1

    goto :goto_21

    :cond_21
    const/4 v2, 0x0

    :goto_21
    const-string v1, "com.ss.android.ugc.gamora.editor.lightening.bottom.i"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_22
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_22
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_11} :catch_23

    :catch_22
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_22

    :catch_23
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_22
    :goto_22
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_24

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v3, 0x102

    :try_start_12
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_23

    const/4 v2, 0x1

    goto :goto_23

    :cond_23
    const/4 v2, 0x0

    :goto_23
    const-string v1, "com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerViewModel"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_24
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_24
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_25

    :catch_24
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_24

    :catch_25
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_24
    :goto_24
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_26

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v2, 0x103

    :try_start_13
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-nez v0, :cond_25

    const/4 v5, 0x0

    :cond_25
    const-string v1, "com.ss.android.ugc.gamora.editor.crop.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    return-void
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_27
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_26

    :catch_26
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    return-void

    :catch_27
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_26
    return-void
.end method

.method public static LJIIJJI(LX/1HVb;)V
    .locals 6

    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x104

    :try_start_0
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "kjp.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0x105

    :try_start_1
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const-string v1, "ea8.m"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3

    :catch_2
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x106

    :try_start_2
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    const-string v1, "x4o.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_5

    :catch_4
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_5
    :goto_5
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x107

    :try_start_3
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    const-string v1, "ddr.l"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_7

    :catch_6
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_7

    :catch_7
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_7
    :goto_7
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v3, 0x108

    :try_start_4
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    const-string v1, "v9g.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_9

    :catch_8
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_9

    :catch_9
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_9
    :goto_9
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v3, 0x109

    :try_start_5
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    const-string v1, "com.bytedance.ies.nle.editor_jni.NLEResourceAV"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_b

    :catch_a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_b

    :catch_b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_b
    :goto_b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v3, 0x10a

    :try_start_6
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    :goto_c
    const-string v1, "aqq.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_d

    :catch_c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_d

    :catch_d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_d
    :goto_d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v3, 0x10b

    :try_start_7
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    :goto_e
    const-string v1, "com.ss.android.ugc.gamora.editor.lightening.music.v"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_f
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_f

    :catch_e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_f

    :catch_f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_f
    :goto_f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v3, 0x10c

    :try_start_8
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :goto_10
    const-string v1, "gml.g1"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_11
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_11

    :catch_10
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_11

    :catch_11
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_11
    :goto_11
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v3, 0x10d

    :try_start_9
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    goto :goto_12

    :cond_12
    const/4 v2, 0x0

    :goto_12
    const-string v1, "com.ss.android.ugc.gamora.editor.toolbar.y3"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_13
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_13

    :catch_12
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_13

    :catch_13
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_13
    :goto_13
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v3, 0x10e

    :try_start_a
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    goto :goto_14

    :cond_14
    const/4 v2, 0x0

    :goto_14
    const-string v1, "com.ss.android.ugc.tools.infosticker.repository.internal.u"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_15
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_15

    :catch_14
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_15

    :catch_15
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_15
    :goto_15
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v3, 0x10f

    :try_start_b
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_16

    const/4 v2, 0x1

    goto :goto_16

    :cond_16
    const/4 v2, 0x0

    :goto_16
    const-string v1, "iam.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_17
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_17

    :catch_16
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_17

    :catch_17
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_17
    :goto_17
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_19

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v3, 0x110

    :try_start_c
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_18

    const/4 v2, 0x1

    goto :goto_18

    :cond_18
    const/4 v2, 0x0

    :goto_18
    const-string v1, "com.ss.android.ugc.aweme.setting.performance.publish.n1"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_19
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_19

    :catch_18
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_19

    :catch_19
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_19
    :goto_19
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v3, 0x111

    :try_start_d
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1a

    const/4 v2, 0x1

    goto :goto_1a

    :cond_1a
    const/4 v2, 0x0

    :goto_1a
    const-string v1, "com.ss.android.ugc.gamora.editor.filter.core.f"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1b
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_1a
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_1b

    :catch_1a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1b

    :catch_1b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1b
    :goto_1b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v3, 0x112

    :try_start_e
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1c

    const/4 v2, 0x1

    goto :goto_1c

    :cond_1c
    const/4 v2, 0x0

    :goto_1c
    const-string v1, "ixq.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1d
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_1d

    :catch_1c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1d

    :catch_1d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1d
    :goto_1d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v3, 0x113

    :try_start_f
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1e

    const/4 v2, 0x1

    goto :goto_1e

    :cond_1e
    const/4 v2, 0x0

    :goto_1e
    const-string v1, "jx8.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1f
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_f} :catch_1f

    :catch_1e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1f

    :catch_1f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1f
    :goto_1f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_21

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v3, 0x114

    :try_start_10
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_20

    const/4 v2, 0x1

    goto :goto_20

    :cond_20
    const/4 v2, 0x0

    :goto_20
    const-string v1, "com.ss.android.ugc.gamora.editor.toolbar.z3"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_21
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_20
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_21

    :catch_20
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_21

    :catch_21
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_21
    :goto_21
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_22

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v2, 0x115

    :try_start_11
    const-string v1, "n8o.d"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_22
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_22
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_11} :catch_23

    :catch_22
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_22

    :catch_23
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_22
    :goto_22
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_24

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v3, 0x116

    :try_start_12
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_23

    const/4 v2, 0x1

    goto :goto_23

    :cond_23
    const/4 v2, 0x0

    :goto_23
    const-string v1, "com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_24
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_24
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_25

    :catch_24
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_24

    :catch_25
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_24
    :goto_24
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x6

    if-eqz v0, :cond_26

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v2, 0x117

    :try_start_13
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-nez v0, :cond_25

    const/4 v5, 0x0

    :cond_25
    const-string v1, "c6o.b$b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    return-void
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_27
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_26

    :catch_26
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    return-void

    :catch_27
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_26
    return-void
.end method

.method public static LJIIL(LX/1HVb;)V
    .locals 5

    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x118

    :try_start_0
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerListViewModel"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0x119

    :try_start_1
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const-string v1, "t6d.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3

    :catch_2
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x11a

    :try_start_2
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    const-string v1, "zkp.n"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_5

    :catch_4
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_5
    :goto_5
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x11b

    :try_start_3
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.edit.j"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_7

    :catch_6
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_7

    :catch_7
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_7
    :goto_7
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v3, 0x11c

    :try_start_4
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    const-string v1, "zcp.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_9

    :catch_8
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_9

    :catch_9
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_9
    :goto_9
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v3, 0x11d

    :try_start_5
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    const-string v1, "xhp.g"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_b

    :catch_a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_b

    :catch_b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_b
    :goto_b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v3, 0x11e

    :try_start_6
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    :goto_c
    const-string v1, "com.ss.android.ugc.aweme.utils.n7"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_d

    :catch_c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_d

    :catch_d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_d
    :goto_d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v3, 0x11f

    :try_start_7
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    :goto_e
    const-string v1, "jwn.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_f
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_f

    :catch_e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_f

    :catch_f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_f
    :goto_f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v3, 0x120

    :try_start_8
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :goto_10
    const-string v1, "h14.p"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_11
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_11

    :catch_10
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_11

    :catch_11
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_11
    :goto_11
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v3, 0x121

    :try_start_9
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    goto :goto_12

    :cond_12
    const/4 v2, 0x0

    :goto_12
    const-string v1, "ql4.ht"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_13
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_13

    :catch_12
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_13

    :catch_13
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_13
    :goto_13
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v3, 0x122

    :try_start_a
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    goto :goto_14

    :cond_14
    const/4 v2, 0x0

    :goto_14
    const-string v1, "g4r.d"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_15
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_15

    :catch_14
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_15

    :catch_15
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_15
    :goto_15
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v3, 0x123

    :try_start_b
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_16

    const/4 v2, 0x1

    goto :goto_16

    :cond_16
    const/4 v2, 0x0

    :goto_16
    const-string v1, "w9a.y1"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_17
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_17

    :catch_16
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_17

    :catch_17
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_17
    :goto_17
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_19

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v3, 0x124

    :try_start_c
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_18

    const/4 v2, 0x1

    goto :goto_18

    :cond_18
    const/4 v2, 0x0

    :goto_18
    const-string v1, "dyn.c2"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_19
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_19

    :catch_18
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_19

    :catch_19
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_19
    :goto_19
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v3, 0x125

    :try_start_d
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1a

    const/4 v2, 0x1

    goto :goto_1a

    :cond_1a
    const/4 v2, 0x0

    :goto_1a
    const-string v1, "m9g.g"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1b
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_1a
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_1b

    :catch_1a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1b

    :catch_1b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1b
    :goto_1b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v3, 0x126

    :try_start_e
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1c

    const/4 v2, 0x1

    goto :goto_1c

    :cond_1c
    const/4 v2, 0x0

    :goto_1c
    const-string v1, "fdr.d"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1d
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_1d

    :catch_1c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1d

    :catch_1d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1d
    :goto_1d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v3, 0x127

    :try_start_f
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1e

    const/4 v2, 0x1

    goto :goto_1e

    :cond_1e
    const/4 v2, 0x0

    :goto_1e
    const-string v1, "com.ss.android.ugc.aweme.image.sticker.newengine.e"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1f
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_f} :catch_1f

    :catch_1e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1f

    :catch_1f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1f
    :goto_1f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_21

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v3, 0x128

    :try_start_10
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_20

    const/4 v2, 0x1

    goto :goto_20

    :cond_20
    const/4 v2, 0x0

    :goto_20
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.editcut.i2"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_21
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_20
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_21

    :catch_20
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_21

    :catch_21
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_21
    :goto_21
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_23

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v3, 0x129

    :try_start_11
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_22

    const/4 v2, 0x1

    goto :goto_22

    :cond_22
    const/4 v2, 0x0

    :goto_22
    const-string v1, "com.bytedance.ies.nle.editor_jni.NLEEditor"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_23
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_22
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_11} :catch_23

    :catch_22
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_23

    :catch_23
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_23
    :goto_23
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v3, 0x12a

    :try_start_12
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_24

    const/4 v2, 0x1

    goto :goto_24

    :cond_24
    const/4 v2, 0x0

    :goto_24
    const-string v1, "com.ss.android.ugc.aweme.image.sticker.newengine.ImageGlobalEditStickerNewEngineComponent"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_25
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_24
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_25

    :catch_24
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_25

    :catch_25
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_25
    :goto_25
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_27

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v2, 0x12b

    :try_start_13
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-nez v0, :cond_26

    const/4 v4, 0x0

    :cond_26
    const-string v1, "com.ss.android.ugc.tools.infosticker.repository.internal.m4"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    return-void
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_27
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_26

    :catch_26
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    return-void

    :catch_27
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_27
    return-void
.end method

.method public static LJIILIIL(LX/1HVb;)V
    .locals 5

    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x12c

    :try_start_0
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "com.ss.android.ugc.tools.infosticker.repository.internal.m4$a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0x12e

    :try_start_1
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const-string v1, "com.bytedance.ies.nle.editor_jni.NLEPlayer"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3

    :catch_2
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x12f

    :try_start_2
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    const-string v1, "com.ss.android.ugc.gamora.editor.exit.v0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_5

    :catch_4
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_5
    :goto_5
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x130

    :try_start_3
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    const-string v1, "com.ss.android.ugc.aweme.aikit.api.camera.ability.MobService$a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_7

    :catch_6
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_7

    :catch_7
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_7
    :goto_7
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v3, 0x131

    :try_start_4
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    const-string v1, "com.ss.android.ugc.aweme.social.creation.edit.component.image.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_9

    :catch_8
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_9

    :catch_9
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_9
    :goto_9
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v3, 0x132

    :try_start_5
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.l2$e"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_b

    :catch_a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_b

    :catch_b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_b
    :goto_b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v3, 0x133

    :try_start_6
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    :goto_c
    const-string v1, "cag.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_d

    :catch_c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_d

    :catch_d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_d
    :goto_d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v3, 0x134

    :try_start_7
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    :goto_e
    const-string v1, "com.ss.android.ugc.aweme.image.thumbnail.w"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_f
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_f

    :catch_e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_f

    :catch_f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_f
    :goto_f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v3, 0x135

    :try_start_8
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :goto_10
    const-string v1, "ql4.l10"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_11
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_11

    :catch_10
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_11

    :catch_11
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_11
    :goto_11
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v3, 0x136

    :try_start_9
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    goto :goto_12

    :cond_12
    const/4 v2, 0x0

    :goto_12
    const-string v1, "com.ss.android.ugc.aweme.utils.lm"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_13
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_13

    :catch_12
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_13

    :catch_13
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_13
    :goto_13
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v3, 0x137

    :try_start_a
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    goto :goto_14

    :cond_14
    const/4 v2, 0x0

    :goto_14
    const-string v1, "com.ss.android.ugc.aweme.image.switchmode.payload.SwitchModePayload"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_15
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_15

    :catch_14
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_15

    :catch_15
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_15
    :goto_15
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v3, 0x138

    :try_start_b
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_16

    const/4 v2, 0x1

    goto :goto_16

    :cond_16
    const/4 v2, 0x0

    :goto_16
    const-string v1, "j14.w"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_17
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_17

    :catch_16
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_17

    :catch_17
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_17
    :goto_17
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_19

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v3, 0x139

    :try_start_c
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_18

    const/4 v2, 0x1

    goto :goto_18

    :cond_18
    const/4 v2, 0x0

    :goto_18
    const-string v1, "fdr.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_19
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_19

    :catch_18
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_19

    :catch_19
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_19
    :goto_19
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v3, 0x13a

    :try_start_d
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1a

    const/4 v2, 0x1

    goto :goto_1a

    :cond_1a
    const/4 v2, 0x0

    :goto_1a
    const-string v1, "com.ss.android.ugc.gamora.editor.sticker.info.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1b
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_1a
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_1b

    :catch_1a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1b

    :catch_1b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1b
    :goto_1b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v3, 0x13b

    :try_start_e
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1c

    const/4 v2, 0x1

    goto :goto_1c

    :cond_1c
    const/4 v2, 0x0

    :goto_1c
    const-string v1, "com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPathKeys"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1d
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_1d

    :catch_1c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1d

    :catch_1d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1d
    :goto_1d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v3, 0x13c

    :try_start_f
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1e

    const/4 v2, 0x1

    goto :goto_1e

    :cond_1e
    const/4 v2, 0x0

    :goto_1e
    const-string v1, "j14.f"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1f
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_f} :catch_1f

    :catch_1e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1f

    :catch_1f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1f
    :goto_1f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v3, 0x13d

    :try_start_10
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_20

    const/4 v2, 0x1

    goto :goto_20

    :cond_20
    const/4 v2, 0x0

    :goto_20
    const-string v1, "com.ss.android.ugc.gamora.recorder.commerce.f"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_21
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_20
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_21

    :catch_20
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_21

    :catch_21
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_21
    :goto_21
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_23

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v2, 0x13e

    :try_start_11
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_22

    const/4 v4, 0x1

    :cond_22
    const-string v1, "com.bytedance.ies.nle.editor_jni.NLEResourceManager"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_22
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_22
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_11} :catch_23

    :catch_22
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_22

    :catch_23
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_23
    :goto_22
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_24

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v3, 0x13f

    :try_start_12
    iget-boolean v2, p0, LX/1HVb;->LIZJ:Z

    const-string v1, "com.ss.android.ugc.aweme.shortvideo.edit.o5"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    return-void
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_25
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_24

    :catch_24
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    return-void

    :catch_25
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_24
    return-void
.end method

.method public static LJIILJJIL(LX/1HVb;)V
    .locals 6

    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x140

    :try_start_0
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "l9o.t5"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0x141

    :try_start_1
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const-string v1, "sv7.b0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3

    :catch_2
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x142

    :try_start_2
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    const-string v1, "sz4.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_5

    :catch_4
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_5
    :goto_5
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x143

    :try_start_3
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    const-string v1, "com.ss.android.ugc.aweme.creative.compileconfig.VEVideoEncodeConfigParams"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_7

    :catch_6
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_7

    :catch_7
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_7
    :goto_7
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v3, 0x144

    :try_start_4
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    const-string v1, "com.ss.android.ugc.gamora.editor.crop.h"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_9

    :catch_8
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_9

    :catch_9
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_9
    :goto_9
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v3, 0x145

    :try_start_5
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    const-string v1, "kfl.d"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_b

    :catch_a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_b

    :catch_b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_b
    :goto_b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v3, 0x146

    :try_start_6
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    :goto_c
    const-string v1, "com.ss.android.ugc.gamora.editor.music.m0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_d

    :catch_c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_d

    :catch_d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_d
    :goto_d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v3, 0x147

    :try_start_7
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    :goto_e
    const-string v1, "com.bytedance.ies.nle.editor_jni.NLEResType"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_f
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_f

    :catch_e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_f

    :catch_f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_f
    :goto_f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v3, 0x148

    :try_start_8
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :goto_10
    const-string v1, "com.ss.android.ugc.gamora.editor.toolbar.a2"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_11
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_11

    :catch_10
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_11

    :catch_11
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_11
    :goto_11
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v3, 0x149

    :try_start_9
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    goto :goto_12

    :cond_12
    const/4 v2, 0x0

    :goto_12
    const-string v1, "com.ss.android.ugc.aweme.image.sticker.newengine.text.editpanel.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_13
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_13

    :catch_12
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_13

    :catch_13
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_13
    :goto_13
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v3, 0x14a

    :try_start_a
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    goto :goto_14

    :cond_14
    const/4 v2, 0x0

    :goto_14
    const-string v1, "com.ss.android.ugc.aweme.experiment.fv"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_15
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_15

    :catch_14
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_15

    :catch_15
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_15
    :goto_15
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v3, 0x14b

    :try_start_b
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_16

    const/4 v2, 0x1

    goto :goto_16

    :cond_16
    const/4 v2, 0x0

    :goto_16
    const-string v1, "com.ss.android.ugc.gamora.editor.filter.core.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_17
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_17

    :catch_16
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_17

    :catch_17
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_17
    :goto_17
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_19

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v3, 0x14c

    :try_start_c
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_18

    const/4 v2, 0x1

    goto :goto_18

    :cond_18
    const/4 v2, 0x0

    :goto_18
    const-string v1, "com.bytedance.ies.nle.editor_jni.NLEMediaConfig"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_19
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_19

    :catch_18
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_19

    :catch_19
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_19
    :goto_19
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v3, 0x14d

    :try_start_d
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1a

    const/4 v2, 0x1

    goto :goto_1a

    :cond_1a
    const/4 v2, 0x0

    :goto_1a
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.edit.i"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1b
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_1a
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_1b

    :catch_1a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1b

    :catch_1b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1b
    :goto_1b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v3, 0x14e

    :try_start_e
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1c

    const/4 v2, 0x1

    goto :goto_1c

    :cond_1c
    const/4 v2, 0x0

    :goto_1c
    const-string v1, "h14.x"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1d
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_1d

    :catch_1c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1d

    :catch_1d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1d
    :goto_1d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v3, 0x14f

    :try_start_f
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1e

    const/4 v2, 0x1

    goto :goto_1e

    :cond_1e
    const/4 v2, 0x0

    :goto_1e
    const-string v1, "com.ss.android.ugc.aweme.image.progressbar.ImageProgressViewModel"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1f
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_f} :catch_1f

    :catch_1e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1f

    :catch_1f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1f
    :goto_1f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_20

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v2, 0x150

    :try_start_10
    const-string v1, "mhm.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_20
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_20
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_21

    :catch_20
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_20

    :catch_21
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_20
    :goto_20
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_22

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v3, 0x151

    :try_start_11
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_21

    const/4 v2, 0x1

    goto :goto_21

    :cond_21
    const/4 v2, 0x0

    :goto_21
    const-string v1, "com.ss.android.ugc.aweme.tools.music.music.collect.count.f"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_22
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_22
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_11} :catch_23

    :catch_22
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_22

    :catch_23
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_22
    :goto_22
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_24

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v3, 0x152

    :try_start_12
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_23

    const/4 v2, 0x1

    goto :goto_23

    :cond_23
    const/4 v2, 0x0

    :goto_23
    const-string v1, "wyd.p"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_24
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_24
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_25

    :catch_24
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_24

    :catch_25
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_24
    :goto_24
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_26

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v2, 0x153

    :try_start_13
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-nez v0, :cond_25

    const/4 v5, 0x0

    :cond_25
    const-string v1, "com.ss.android.ugc.gamora.editor.crop.thumbnail.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    return-void
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_27
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_26

    :catch_26
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    return-void

    :catch_27
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_26
    return-void
.end method

.method public static LJIILL(LX/1HVb;)V
    .locals 5

    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x154

    :try_start_0
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "com.ss.android.ugc.aweme.image.thumbnail.CenterLinearLayoutManager"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0x155

    :try_start_1
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const-string v1, "ql4.st"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3

    :catch_2
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x156

    :try_start_2
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    const-string v1, "com.ss.android.vesdk.VEUserConfig"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_5

    :catch_4
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_5
    :goto_5
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x157

    :try_start_3
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.editcut.g"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_7

    :catch_6
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_7

    :catch_7
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_7
    :goto_7
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v3, 0x158

    :try_start_4
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    const-string v1, "com.ss.android.ugc.aweme.image.preview.l5"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_9

    :catch_8
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_9

    :catch_9
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_9
    :goto_9
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v3, 0x159

    :try_start_5
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    const-string v1, "com.ss.android.ugc.gamora.editor.music.l"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_b

    :catch_a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_b

    :catch_b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_b
    :goto_b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v3, 0x15a

    :try_start_6
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    :goto_c
    const-string v1, "com.ss.android.ugc.gamora.editor.mixediting.b0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_d

    :catch_c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_d

    :catch_d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_d
    :goto_d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v3, 0x15b

    :try_start_7
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    :goto_e
    const-string v1, "com.ss.android.ugc.gamora.editor.music.d"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_f
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_f

    :catch_e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_f

    :catch_f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_f
    :goto_f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v3, 0x15c

    :try_start_8
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :goto_10
    const-string v1, "com.ss.android.ugc.gamora.editor.sticker.info.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_11
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_11

    :catch_10
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_11

    :catch_11
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_11
    :goto_11
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v3, 0x15d

    :try_start_9
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    goto :goto_12

    :cond_12
    const/4 v2, 0x0

    :goto_12
    const-string v1, "upq.o"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_13
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_13

    :catch_12
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_13

    :catch_13
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_13
    :goto_13
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v3, 0x15e

    :try_start_a
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    goto :goto_14

    :cond_14
    const/4 v2, 0x0

    :goto_14
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.model.PhotoModeExposureData"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_15
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_15

    :catch_14
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_15

    :catch_15
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_15
    :goto_15
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v3, 0x15f

    :try_start_b
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_16

    const/4 v2, 0x1

    goto :goto_16

    :cond_16
    const/4 v2, 0x0

    :goto_16
    const-string v1, "cxq.f"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_17
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_17

    :catch_16
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_17

    :catch_17
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_17
    :goto_17
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_19

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v3, 0x160

    :try_start_c
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_18

    const/4 v2, 0x1

    goto :goto_18

    :cond_18
    const/4 v2, 0x0

    :goto_18
    const-string v1, "com.bytedance.createx.editor.gesture.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_19
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_19

    :catch_18
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_19

    :catch_19
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_19
    :goto_19
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v3, 0x161

    :try_start_d
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1a

    const/4 v2, 0x1

    goto :goto_1a

    :cond_1a
    const/4 v2, 0x0

    :goto_1a
    const-string v1, "bdm.g"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1b
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_1a
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_1b

    :catch_1a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1b

    :catch_1b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1b
    :goto_1b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v3, 0x162

    :try_start_e
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1c

    const/4 v2, 0x1

    goto :goto_1c

    :cond_1c
    const/4 v2, 0x0

    :goto_1c
    const-string v1, "n2r.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1d
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_1d

    :catch_1c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1d

    :catch_1d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1d
    :goto_1d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v3, 0x163

    :try_start_f
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1e

    const/4 v2, 0x1

    goto :goto_1e

    :cond_1e
    const/4 v2, 0x0

    :goto_1e
    const-string v1, "com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerProviderListViewModel$ProviderStateViewModel"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1f
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_f} :catch_1f

    :catch_1e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1f

    :catch_1f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1f
    :goto_1f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_21

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v3, 0x164

    :try_start_10
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_20

    const/4 v2, 0x1

    goto :goto_20

    :cond_20
    const/4 v2, 0x0

    :goto_20
    const-string v1, "e8g.e0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_21
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_20
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_21

    :catch_20
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_21

    :catch_21
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_21
    :goto_21
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_23

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v3, 0x165

    :try_start_11
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_22

    const/4 v2, 0x1

    goto :goto_22

    :cond_22
    const/4 v2, 0x0

    :goto_22
    const-string v1, "sz4.d"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_23
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_22
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_11} :catch_23

    :catch_22
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_23

    :catch_23
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_23
    :goto_23
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v3, 0x166

    :try_start_12
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_24

    const/4 v2, 0x1

    goto :goto_24

    :cond_24
    const/4 v2, 0x0

    :goto_24
    const-string v1, "wyd.q0$b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_25
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_24
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_25

    :catch_24
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_25

    :catch_25
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_25
    :goto_25
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_27

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v2, 0x167

    :try_start_13
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-nez v0, :cond_26

    const/4 v4, 0x0

    :cond_26
    const-string v1, "com.ss.android.ugc.aweme.image.switchmode.payload.VoidPayload"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    return-void
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_27
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_26

    :catch_26
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    return-void

    :catch_27
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_27
    return-void
.end method

.method public static LJIILLIIL(LX/1HVb;)V
    .locals 5

    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x168

    :try_start_0
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "com.ss.android.ugc.gamora.editor.aisafety.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0x169

    :try_start_1
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const-string v1, "sv7.x0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3

    :catch_2
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x16a

    :try_start_2
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    const-string v1, "l8g.d$c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_5

    :catch_4
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_5
    :goto_5
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x16b

    :try_start_3
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    const-string v1, "com.ss.android.ugc.aweme.image.livephoto.l"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_7

    :catch_6
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_7

    :catch_7
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_7
    :goto_7
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v3, 0x16c

    :try_start_4
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    const-string v1, "clj.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_9

    :catch_8
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_9

    :catch_9
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_9
    :goto_9
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v3, 0x16d

    :try_start_5
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.cut.VECutVideoActivity"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_b

    :catch_a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_b

    :catch_b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_b
    :goto_b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v3, 0x16e

    :try_start_6
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    :goto_c
    const-string v1, "com.ss.android.ugc.aweme.image.sticker.newengine.j"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_d

    :catch_c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_d

    :catch_d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_d
    :goto_d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v3, 0x16f

    :try_start_7
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    :goto_e
    const-string v1, "com.bytedance.ies.nle.editor_jni.NLELoggerListener"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_f
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_f

    :catch_e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_f

    :catch_f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_f
    :goto_f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v3, 0x170

    :try_start_8
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :goto_10
    const-string v1, "com.ss.android.ugc.tiktok.tools.performance.api.settings.DeferEnterAnimEndConfig"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_11
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_11

    :catch_10
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_11

    :catch_11
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_11
    :goto_11
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v3, 0x171

    :try_start_9
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    goto :goto_12

    :cond_12
    const/4 v2, 0x0

    :goto_12
    const-string v1, "com.bytedance.ies.nle.editor_jni.NLEMediaRuntimeController"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_13
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_13

    :catch_12
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_13

    :catch_13
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_13
    :goto_13
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v3, 0x172

    :try_start_a
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    goto :goto_14

    :cond_14
    const/4 v2, 0x0

    :goto_14
    const-string v1, "ngp.d"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_15
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_15

    :catch_14
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_15

    :catch_15
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_15
    :goto_15
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v3, 0x173

    :try_start_b
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_16

    const/4 v2, 0x1

    goto :goto_16

    :cond_16
    const/4 v2, 0x0

    :goto_16
    const-string v1, "ql4.te0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_17
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_17

    :catch_16
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_17

    :catch_17
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_17
    :goto_17
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_19

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v3, 0x174

    :try_start_c
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_18

    const/4 v2, 0x1

    goto :goto_18

    :cond_18
    const/4 v2, 0x0

    :goto_18
    const-string v1, "wyd.p$d"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_19
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_19

    :catch_18
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_19

    :catch_19
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_19
    :goto_19
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v3, 0x175

    :try_start_d
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1a

    const/4 v2, 0x1

    goto :goto_1a

    :cond_1a
    const/4 v2, 0x0

    :goto_1a
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.edit.x5"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1b
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_1a
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_1b

    :catch_1a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1b

    :catch_1b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1b
    :goto_1b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v3, 0x176

    :try_start_e
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1c

    const/4 v2, 0x1

    goto :goto_1c

    :cond_1c
    const/4 v2, 0x0

    :goto_1c
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1d
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_1d

    :catch_1c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1d

    :catch_1d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1d
    :goto_1d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v3, 0x177

    :try_start_f
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1e

    const/4 v2, 0x1

    goto :goto_1e

    :cond_1e
    const/4 v2, 0x0

    :goto_1e
    const-string v1, "ixq.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1f
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_f} :catch_1f

    :catch_1e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1f

    :catch_1f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1f
    :goto_1f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_21

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v3, 0x178

    :try_start_10
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_20

    const/4 v2, 0x1

    goto :goto_20

    :cond_20
    const/4 v2, 0x0

    :goto_20
    const-string v1, "com.ss.android.ugc.aweme.social.creation.edit.component.filter.core.story.StoryEditFilterViewModel"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_21
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_20
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_21

    :catch_20
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_21

    :catch_21
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_21
    :goto_21
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_23

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v3, 0x179

    :try_start_11
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_22

    const/4 v2, 0x1

    goto :goto_22

    :cond_22
    const/4 v2, 0x0

    :goto_22
    const-string v1, "tv7.l"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_23
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_22
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_11} :catch_23

    :catch_22
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_23

    :catch_23
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_23
    :goto_23
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v3, 0x17a

    :try_start_12
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_24

    const/4 v2, 0x1

    goto :goto_24

    :cond_24
    const/4 v2, 0x0

    :goto_24
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.autocut.z8"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_25
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_24
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_25

    :catch_24
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_25

    :catch_25
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_25
    :goto_25
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_27

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v2, 0x17b

    :try_start_13
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-nez v0, :cond_26

    const/4 v4, 0x0

    :cond_26
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.l4"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    return-void
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_27
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_26

    :catch_26
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    return-void

    :catch_27
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_27
    return-void
.end method

.method public static LJIIZILJ(LX/1HVb;)V
    .locals 6

    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v3, 0x17c

    :try_start_0
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v1, "bej.j2"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v3, 0x17d

    :try_start_1
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const-string v1, "zkp.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3

    :catch_2
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v3, 0x17e

    :try_start_2
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    const-string v1, "j14.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_5

    :catch_4
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_5
    :goto_5
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v3, 0x17f

    :try_start_3
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    const-string v1, "ixq.h"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_7

    :catch_6
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_7

    :catch_7
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_7
    :goto_7
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v3, 0x180

    :try_start_4
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    const-string v1, "xla.d"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_9

    :catch_8
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_9

    :catch_9
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_9
    :goto_9
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v3, 0x181

    :try_start_5
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.edit.onthisday.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_b

    :catch_a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_b

    :catch_b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_b
    :goto_b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v3, 0x182

    :try_start_6
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    :goto_c
    const-string v1, "dzl.e"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_d

    :catch_c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_d

    :catch_d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_d
    :goto_d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v3, 0x183

    :try_start_7
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    :goto_e
    const-string v1, "com.ss.android.ugc.aweme.creative.compileconfig.CompileConfigResolution"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_f
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_f

    :catch_e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_f

    :catch_f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_f
    :goto_f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v3, 0x184

    :try_start_8
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :goto_10
    const-string v1, "com.ss.android.ugc.tools.infosticker.repository.internal.recent.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_11
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_11

    :catch_10
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_11

    :catch_11
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_11
    :goto_11
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v2, 0x185

    :try_start_9
    const-string v1, "fyl.e"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_12
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_13

    :catch_12
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_12

    :catch_13
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_12
    :goto_12
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_14

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v3, 0x186

    :try_start_a
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    goto :goto_13

    :cond_13
    const/4 v2, 0x0

    :goto_13
    const-string v1, "com.ss.android.ugc.aweme.image.sticker.newengine.text.editpanel.f"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_14
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_15

    :catch_14
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_14

    :catch_15
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_14
    :goto_14
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_16

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v3, 0x187

    :try_start_b
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_15

    const/4 v2, 0x1

    goto :goto_15

    :cond_15
    const/4 v2, 0x0

    :goto_15
    const-string v1, "com.ss.android.ugc.gamora.editor.flow.k"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_16
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_17

    :catch_16
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_16

    :catch_17
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_16
    :goto_16
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_18

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v3, 0x188

    :try_start_c
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_17

    const/4 v2, 0x1

    goto :goto_17

    :cond_17
    const/4 v2, 0x0

    :goto_17
    const-string v1, "ptf.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_18
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_19

    :catch_18
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_18

    :catch_19
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_18
    :goto_18
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v3, 0x189

    :try_start_d
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_19

    const/4 v2, 0x1

    goto :goto_19

    :cond_19
    const/4 v2, 0x0

    :goto_19
    const-string v1, "gpq.e3"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1a
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_1a
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_1b

    :catch_1a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1a

    :catch_1b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1a
    :goto_1a
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v3, 0x18a

    :try_start_e
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1b

    const/4 v2, 0x1

    goto :goto_1b

    :cond_1b
    const/4 v2, 0x0

    :goto_1b
    const-string v1, "sv7.b1"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1c
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_1d

    :catch_1c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1c

    :catch_1d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1c
    :goto_1c
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v3, 0x18b

    :try_start_f
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1d

    const/4 v2, 0x1

    goto :goto_1d

    :cond_1d
    const/4 v2, 0x0

    :goto_1d
    const-string v1, "tz4.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1e
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_f} :catch_1f

    :catch_1e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1e

    :catch_1f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1e
    :goto_1e
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x6

    if-eqz v0, :cond_20

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v3, 0x18d

    :try_start_10
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1f

    const/4 v2, 0x1

    goto :goto_1f

    :cond_1f
    const/4 v2, 0x0

    :goto_1f
    const-string v1, "uf8.h"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_20
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_20
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_21

    :catch_20
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_20

    :catch_21
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_20
    :goto_20
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_22

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v3, 0x18e

    :try_start_11
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_21

    const/4 v2, 0x1

    goto :goto_21

    :cond_21
    const/4 v2, 0x0

    :goto_21
    const-string v1, "wyd.q0$c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_22
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_22
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_11} :catch_23

    :catch_22
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_22

    :catch_23
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_22
    :goto_22
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_24

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v2, 0x18f

    :try_start_12
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-nez v0, :cond_23

    const/4 v5, 0x0

    :cond_23
    const-string v1, "com.ss.android.ugc.gamora.editor.lightening.publish.u"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    return-void
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_25
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_24

    :catch_24
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    return-void

    :catch_25
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_24
    return-void
.end method

.method public static LJIJ(LX/1HVb;)V
    .locals 8

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/1HVb;->LIZ:I

    const/4 v3, 0x5

    and-int/lit8 v0, v0, 0x5

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-string v1, "com.ss.android.ugc.aweme.aikit.api.camera.ability.EditService$a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {p0, v5, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v5, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_2
    :goto_1
    iget v0, p0, LX/1HVb;->LIZ:I

    const/4 v6, 0x3

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    const-string v1, "com.ss.android.ugc.gamora.editor.preview.m0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3

    :catch_2
    move-exception v0

    invoke-virtual {p0, v4, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {p0, v4, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_4
    :goto_3
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v7, 0x2

    :try_start_2
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.edit.n5"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_5

    :catch_4
    move-exception v0

    invoke-virtual {p0, v7, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-virtual {p0, v7, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_6
    :goto_5
    iget v0, p0, LX/1HVb;->LIZ:I

    const/4 v7, 0x7

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_3
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    const-string v1, "kjp.d"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_7

    :catch_6
    move-exception v0

    invoke-virtual {p0, v6, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_7

    :catch_7
    move-exception v0

    invoke-virtual {p0, v6, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_8
    :goto_7
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    const/4 v6, 0x4

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_4
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :goto_8
    const-string v1, "com.ss.android.ugc.gamora.editorpro.framework.scene.w0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_9

    :catch_8
    move-exception v0

    invoke-virtual {p0, v6, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_9

    :catch_9
    move-exception v0

    invoke-virtual {p0, v6, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_a
    :goto_9
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_5
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    :goto_a
    const-string v1, "com.ss.android.ugc.aweme.tools.mvtemplate.silentupload.SilentMediaUploadServiceImpl"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_b

    :catch_a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_b

    :catch_b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_c
    :goto_b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v3, 0x6

    :try_start_6
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    goto :goto_c

    :cond_d
    const/4 v2, 0x0

    :goto_c
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.autocut.asyncrender.d"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_d
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_d

    :catch_c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_d

    :catch_d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_e
    :goto_d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_7
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    goto :goto_e

    :cond_f
    const/4 v2, 0x0

    :goto_e
    const-string v1, "wgp.j2"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_f
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_f

    :catch_e
    move-exception v0

    invoke-virtual {p0, v7, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_f

    :catch_f
    move-exception v0

    invoke-virtual {p0, v7, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_10
    :goto_f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v3, 0x8

    :try_start_8
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_11

    const/4 v2, 0x1

    goto :goto_10

    :cond_11
    const/4 v2, 0x0

    :goto_10
    const-string v1, "rkp.t"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_11
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_11

    :catch_10
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_11

    :catch_11
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_12
    :goto_11
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_14

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v3, 0x9

    :try_start_9
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    goto :goto_12

    :cond_13
    const/4 v2, 0x0

    :goto_12
    const-string v1, "com.ss.android.ugc.gamora.editor.sticker.core.i"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_13
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_13

    :catch_12
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_13

    :catch_13
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_14
    :goto_13
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_16

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v3, 0xa

    :try_start_a
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_15

    const/4 v2, 0x1

    goto :goto_14

    :cond_15
    const/4 v2, 0x0

    :goto_14
    const-string v1, "com.ss.android.ugc.aweme.topic.trendingtopic.VideoTrendingTopicServiceImpl"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_15
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_15

    :catch_14
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_15

    :catch_15
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_16
    :goto_15
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_18

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v3, 0xb

    :try_start_b
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_17

    const/4 v2, 0x1

    goto :goto_16

    :cond_17
    const/4 v2, 0x0

    :goto_16
    const-string v1, "vv7.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_17
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_17

    :catch_16
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_17

    :catch_17
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_18
    :goto_17
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v3, 0xc

    :try_start_c
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_19

    const/4 v2, 0x1

    goto :goto_18

    :cond_19
    const/4 v2, 0x0

    :goto_18
    const-string v1, "com.ss.android.ugc.aweme.editSticker.text.view.m0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_19
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_19

    :catch_18
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_19

    :catch_19
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1a
    :goto_19
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v3, 0xd

    :try_start_d
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1b

    const/4 v2, 0x1

    goto :goto_1a

    :cond_1b
    const/4 v2, 0x0

    :goto_1a
    const-string v1, "ykg.m"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1b
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_1a
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_1b

    :catch_1a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1b

    :catch_1b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1c
    :goto_1b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v3, 0xe

    :try_start_e
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1d

    const/4 v2, 0x1

    goto :goto_1c

    :cond_1d
    const/4 v2, 0x0

    :goto_1c
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.cut.videoeditv2.InterceptFrameLayout"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1d
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_1d

    :catch_1c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1d

    :catch_1d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_1e
    :goto_1d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_20

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v3, 0xf

    :try_start_f
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_1f

    const/4 v2, 0x1

    goto :goto_1e

    :cond_1f
    const/4 v2, 0x0

    :goto_1e
    const-string v1, "com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.d"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_1f
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_f .. :try_end_f} :catch_1f

    :catch_1e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_1f

    :catch_1f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_20
    :goto_1f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_22

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v3, 0x10

    :try_start_10
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_21

    const/4 v2, 0x1

    goto :goto_20

    :cond_21
    const/4 v2, 0x0

    :goto_20
    const-string v1, "com.ss.android.ugc.gamora.editor.flow.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_21
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_20
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_21

    :catch_20
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_21

    :catch_21
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_22
    :goto_21
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_24

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v3, 0x11

    :try_start_11
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_23

    const/4 v2, 0x1

    goto :goto_22

    :cond_23
    const/4 v2, 0x0

    :goto_22
    const-string v1, "lyl.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_23
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_22
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_11} :catch_23

    :catch_22
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_23

    :catch_23
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_24
    :goto_23
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_26

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v3, 0x12

    :try_start_12
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_25

    const/4 v2, 0x1

    goto :goto_24

    :cond_25
    const/4 v2, 0x0

    :goto_24
    const-string v1, "l9o.t4"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_25
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_24
    .catch Ljava/lang/LinkageError; {:try_start_12 .. :try_end_12} :catch_25

    :catch_24
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_25

    :catch_25
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_26
    :goto_25
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_28

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v3, 0x13

    :try_start_13
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_27

    const/4 v2, 0x1

    goto :goto_26

    :cond_27
    const/4 v2, 0x0

    :goto_26
    const-string v1, "k2o.e"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_27
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_26
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_27

    :catch_26
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_27

    :catch_27
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_28
    :goto_27
    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_29

    return-void

    :cond_29
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v3, 0x14

    :try_start_14
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_2a

    const/4 v2, 0x1

    goto :goto_28

    :cond_2a
    const/4 v2, 0x0

    :goto_28
    const-string v1, "pop.l"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_29
    :try_end_14
    .catch Ljava/lang/ClassNotFoundException; {:try_start_14 .. :try_end_14} :catch_28
    .catch Ljava/lang/LinkageError; {:try_start_14 .. :try_end_14} :catch_29

    :catch_28
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_29

    :catch_29
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_2b
    :goto_29
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_2d

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v3, 0x15

    :try_start_15
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_2c

    const/4 v2, 0x1

    goto :goto_2a

    :cond_2c
    const/4 v2, 0x0

    :goto_2a
    const-string v1, "com.ss.android.ugc.aweme.image.switchmode.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_2b
    :try_end_15
    .catch Ljava/lang/ClassNotFoundException; {:try_start_15 .. :try_end_15} :catch_2a
    .catch Ljava/lang/LinkageError; {:try_start_15 .. :try_end_15} :catch_2b

    :catch_2a
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_2b

    :catch_2b
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_2d
    :goto_2b
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_2f

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v3, 0x16

    :try_start_16
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_2e

    const/4 v2, 0x1

    goto :goto_2c

    :cond_2e
    const/4 v2, 0x0

    :goto_2c
    const-string v1, "com.ss.android.ugc.gamora.editorpro.common.views.InterceptorFrameLayout"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_2d
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_16 .. :try_end_16} :catch_2c
    .catch Ljava/lang/LinkageError; {:try_start_16 .. :try_end_16} :catch_2d

    :catch_2c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_2d

    :catch_2d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_2f
    :goto_2d
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_31

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v3, 0x18

    :try_start_17
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_30

    const/4 v2, 0x1

    goto :goto_2e

    :cond_30
    const/4 v2, 0x0

    :goto_2e
    const-string v1, "com.bytedance.ies.nle.editor_jni.NLE_ENCODE_STANDARD"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_2f
    :try_end_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_17 .. :try_end_17} :catch_2e
    .catch Ljava/lang/LinkageError; {:try_start_17 .. :try_end_17} :catch_2f

    :catch_2e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_2f

    :catch_2f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_31
    :goto_2f
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_33

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v3, 0x19

    :try_start_18
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_32

    const/4 v2, 0x1

    goto :goto_30

    :cond_32
    const/4 v2, 0x0

    :goto_30
    const-string v1, "com.ss.android.ugc.gamora.editor.lightening.music.c0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_31
    :try_end_18
    .catch Ljava/lang/ClassNotFoundException; {:try_start_18 .. :try_end_18} :catch_30
    .catch Ljava/lang/LinkageError; {:try_start_18 .. :try_end_18} :catch_31

    :catch_30
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_31

    :catch_31
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_33
    :goto_31
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_35

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v3, 0x1a

    :try_start_19
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_34

    const/4 v2, 0x1

    goto :goto_32

    :cond_34
    const/4 v2, 0x0

    :goto_32
    const-string v1, "ber.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_33
    :try_end_19
    .catch Ljava/lang/ClassNotFoundException; {:try_start_19 .. :try_end_19} :catch_32
    .catch Ljava/lang/LinkageError; {:try_start_19 .. :try_end_19} :catch_33

    :catch_32
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_33

    :catch_33
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_35
    :goto_33
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_37

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v3, 0x1b

    :try_start_1a
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_36

    const/4 v2, 0x1

    goto :goto_34

    :cond_36
    const/4 v2, 0x0

    :goto_34
    const-string v1, "q6g.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_35
    :try_end_1a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1a .. :try_end_1a} :catch_34
    .catch Ljava/lang/LinkageError; {:try_start_1a .. :try_end_1a} :catch_35

    :catch_34
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_35

    :catch_35
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_37
    :goto_35
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_39

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v3, 0x1c

    :try_start_1b
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_38

    const/4 v2, 0x1

    goto :goto_36

    :cond_38
    const/4 v2, 0x0

    :goto_36
    const-string v1, "ddr.c"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_37
    :try_end_1b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1b .. :try_end_1b} :catch_36
    .catch Ljava/lang/LinkageError; {:try_start_1b .. :try_end_1b} :catch_37

    :catch_36
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_37

    :catch_37
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_39
    :goto_37
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v3, 0x1d

    :try_start_1c
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_3a

    const/4 v2, 0x1

    goto :goto_38

    :cond_3a
    const/4 v2, 0x0

    :goto_38
    const-string v1, "com.ss.android.ugc.aweme.social.creation.edit.serviceimpl.ImageEditStoryUIComponentService"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_39
    :try_end_1c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1c .. :try_end_1c} :catch_38
    .catch Ljava/lang/LinkageError; {:try_start_1c .. :try_end_1c} :catch_39

    :catch_38
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_39

    :catch_39
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_3b
    :goto_39
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3c

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v2, 0x1e

    :try_start_1d
    const-string v1, "dag.b"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3a
    :try_end_1d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1d .. :try_end_1d} :catch_3a
    .catch Ljava/lang/LinkageError; {:try_start_1d .. :try_end_1d} :catch_3b

    :catch_3a
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_3a

    :catch_3b
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_3c
    :goto_3a
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_3e

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v3, 0x1f

    :try_start_1e
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_3d

    const/4 v2, 0x1

    goto :goto_3b

    :cond_3d
    const/4 v2, 0x0

    :goto_3b
    const-string v1, "com.ss.android.ugc.aweme.social.creation.edit.serviceimpl.SocialVideoEditComponentService"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3c
    :try_end_1e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1e .. :try_end_1e} :catch_3c
    .catch Ljava/lang/LinkageError; {:try_start_1e .. :try_end_1e} :catch_3d

    :catch_3c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_3c

    :catch_3d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_3e
    :goto_3c
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_40

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v3, 0x20

    :try_start_1f
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_3f

    const/4 v2, 0x1

    goto :goto_3d

    :cond_3f
    const/4 v2, 0x0

    :goto_3d
    const-string v1, "com.bytedance.ies.nle.editor_jni.NLE_COMPILE_TYPE"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3e
    :try_end_1f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1f .. :try_end_1f} :catch_3e
    .catch Ljava/lang/LinkageError; {:try_start_1f .. :try_end_1f} :catch_3f

    :catch_3e
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_3e

    :catch_3f
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_40
    :goto_3e
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_42

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_42

    const/16 v3, 0x21

    :try_start_20
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_41

    const/4 v2, 0x1

    goto :goto_3f

    :cond_41
    const/4 v2, 0x0

    :goto_3f
    const-string v1, "kpq.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_40
    :try_end_20
    .catch Ljava/lang/ClassNotFoundException; {:try_start_20 .. :try_end_20} :catch_40
    .catch Ljava/lang/LinkageError; {:try_start_20 .. :try_end_20} :catch_41

    :catch_40
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_40

    :catch_41
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_42
    :goto_40
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_44

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_44

    const/16 v3, 0x22

    :try_start_21
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_43

    const/4 v2, 0x1

    goto :goto_41

    :cond_43
    const/4 v2, 0x0

    :goto_41
    const-string v1, "bag.q0"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_42
    :try_end_21
    .catch Ljava/lang/ClassNotFoundException; {:try_start_21 .. :try_end_21} :catch_42
    .catch Ljava/lang/LinkageError; {:try_start_21 .. :try_end_21} :catch_43

    :catch_42
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_42

    :catch_43
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_44
    :goto_42
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_46

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_46

    const/16 v3, 0x23

    :try_start_22
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_45

    const/4 v2, 0x1

    goto :goto_43

    :cond_45
    const/4 v2, 0x0

    :goto_43
    const-string v1, "com.ss.android.ugc.gamora.editor.mob.d"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_44
    :try_end_22
    .catch Ljava/lang/ClassNotFoundException; {:try_start_22 .. :try_end_22} :catch_44
    .catch Ljava/lang/LinkageError; {:try_start_22 .. :try_end_22} :catch_45

    :catch_44
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_44

    :catch_45
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_46
    :goto_44
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_48

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_48

    const/16 v3, 0x24

    :try_start_23
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-eqz v0, :cond_47

    const/4 v2, 0x1

    goto :goto_45

    :cond_47
    const/4 v2, 0x0

    :goto_45
    const-string v1, "kbo.i"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_46
    :try_end_23
    .catch Ljava/lang/ClassNotFoundException; {:try_start_23 .. :try_end_23} :catch_46
    .catch Ljava/lang/LinkageError; {:try_start_23 .. :try_end_23} :catch_47

    :catch_46
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_46

    :catch_47
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_48
    :goto_46
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4a

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4a

    const/16 v2, 0x25

    :try_start_24
    iget-boolean v0, p0, LX/1HVb;->LIZJ:Z

    if-nez v0, :cond_49

    const/4 v4, 0x0

    :cond_49
    const-string v1, "c6o.o"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_47
    :try_end_24
    .catch Ljava/lang/ClassNotFoundException; {:try_start_24 .. :try_end_24} :catch_48
    .catch Ljava/lang/LinkageError; {:try_start_24 .. :try_end_24} :catch_49

    :catch_48
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_47

    :catch_49
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_4a
    :goto_47
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_4b

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4b

    const/16 v2, 0x26

    :try_start_25
    const-string v1, "wip.z3"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_48
    :try_end_25
    .catch Ljava/lang/ClassNotFoundException; {:try_start_25 .. :try_end_25} :catch_4a
    .catch Ljava/lang/LinkageError; {:try_start_25 .. :try_end_25} :catch_4b

    :catch_4a
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_48

    :catch_4b
    move-exception v0

    invoke-virtual {p0, v2, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_4b
    :goto_48
    iget v0, p0, LX/1HVb;->LIZ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_4c

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4c

    const/16 v3, 0x27

    :try_start_26
    iget-boolean v2, p0, LX/1HVb;->LIZJ:Z

    const-string v1, "gyl.a"

    iget-object v0, p0, LX/1HVb;->LJ:Ljava/lang/ClassLoader;

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_49
    :try_end_26
    .catch Ljava/lang/ClassNotFoundException; {:try_start_26 .. :try_end_26} :catch_4c
    .catch Ljava/lang/LinkageError; {:try_start_26 .. :try_end_26} :catch_4d

    :catch_4c
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    goto :goto_49

    :catch_4d
    move-exception v0

    invoke-virtual {p0, v3, v0}, LX/1HVb;->LIZIZ(ILjava/lang/Throwable;)V

    :cond_4c
    :goto_49
    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4d

    return-void

    :cond_4d
    invoke-static {p0}, LX/1HVc;->LIZ(LX/1HVb;)V

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4e

    return-void

    :cond_4e
    invoke-static {p0}, LX/1HVc;->LIZIZ(LX/1HVb;)V

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4f

    return-void

    :cond_4f
    invoke-static {p0}, LX/1HVc;->LIZJ(LX/1HVb;)V

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_50

    return-void

    :cond_50
    invoke-static {p0}, LX/1HVc;->LIZLLL(LX/1HVb;)V

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_51

    return-void

    :cond_51
    invoke-static {p0}, LX/1HVc;->LJ(LX/1HVb;)V

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_52

    return-void

    :cond_52
    invoke-static {p0}, LX/1HVc;->LJFF(LX/1HVb;)V

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_53

    return-void

    :cond_53
    invoke-static {p0}, LX/1HVc;->LJI(LX/1HVb;)V

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_54

    return-void

    :cond_54
    invoke-static {p0}, LX/1HVc;->LJII(LX/1HVb;)V

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_55

    return-void

    :cond_55
    invoke-static {p0}, LX/1HVc;->LJIIIIZZ(LX/1HVb;)V

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_56

    return-void

    :cond_56
    invoke-static {p0}, LX/1HVc;->LJIIIZ(LX/1HVb;)V

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_57

    return-void

    :cond_57
    invoke-static {p0}, LX/1HVc;->LJIIJ(LX/1HVb;)V

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_58

    return-void

    :cond_58
    invoke-static {p0}, LX/1HVc;->LJIIJJI(LX/1HVb;)V

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_59

    return-void

    :cond_59
    invoke-static {p0}, LX/1HVc;->LJIIL(LX/1HVb;)V

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5a

    return-void

    :cond_5a
    invoke-static {p0}, LX/1HVc;->LJIILIIL(LX/1HVb;)V

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5b

    return-void

    :cond_5b
    invoke-static {p0}, LX/1HVc;->LJIILJJIL(LX/1HVb;)V

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5c

    return-void

    :cond_5c
    invoke-static {p0}, LX/1HVc;->LJIILL(LX/1HVb;)V

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5d

    return-void

    :cond_5d
    invoke-static {p0}, LX/1HVc;->LJIILLIIL(LX/1HVb;)V

    invoke-virtual {p0}, LX/1HVb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5e

    return-void

    :cond_5e
    invoke-static {p0}, LX/1HVc;->LJIIZILJ(LX/1HVb;)V

    return-void
.end method
